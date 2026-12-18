.class public final Lcom/kwai/performance/stability/hack/StackSizeHacker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/hack/StackSizeHacker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/StackSizeHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/StackSizeHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/StackSizeHacker;->a:Lcom/kwai/performance/stability/hack/StackSizeHacker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IZ)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/kwai/performance/stability/hack/StackSizeHacker;->b:Z

    if-nez v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    const v0, 0x104000

    move/from16 v1, p0

    if-gt v1, v0, :cond_6

    sget-object v0, Lcjl;->a:Lcjl;

    invoke-virtual {v0}, Lcjl;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/kwai/performance/stability/hack/StackSizeHacker;->b:Z

    invoke-virtual {v0}, Lcjl;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "stack_size_shrink_success"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "stack_size_shrink_fail"

    const-string v7, "stack_size_shrink_fail_count"

    const/4 v8, 0x0

    if-nez v5, :cond_5

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v9, 0x3

    if-le v5, v9, :cond_3

    const-string v10, "stack_size_shrink_fail_timestamp"

    const-wide/16 v11, 0x0

    invoke-interface {v3, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v15, v13, v11

    if-nez v15, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-static {v13}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    move-wide v13, v8

    :cond_1
    sub-long/2addr v8, v13

    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x1e

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v8, v8, v11

    if-lez v8, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-static {v8}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-interface {v8, v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-static {v8}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    move v8, v9

    :goto_0
    if-ne v5, v8, :cond_4

    invoke-virtual {v0}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v8

    const-string v9, "last fail more than 3 times"

    invoke-interface {v8, v6, v9}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v8

    new-instance v9, Lcom/kwai/performance/stability/hack/StabilityHackerException;

    const-string v10, "shrink stack size fail too many times"

    invoke-direct {v9, v10}, Lcom/kwai/performance/stability/hack/StabilityHackerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6, v9}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    add-int/2addr v5, v2

    invoke-interface {v8, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v5}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v5}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    :try_start_0
    const-string v5, "plt-hack"

    invoke-virtual {v0, v5}, Lcjl;->h(Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/kwai/performance/stability/hack/StackSizeHacker;->setStackSize(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    sget-object v1, Lcjl;->a:Lcjl;

    invoke-virtual {v1}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v1

    invoke-interface {v1, v6, v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public static final native setStackSize(IZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
