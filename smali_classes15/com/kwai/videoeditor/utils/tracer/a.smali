.class public final Lcom/kwai/videoeditor/utils/tracer/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/tracer/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Z

.field public static volatile e:Z

.field public static volatile f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile h:I

.field public static volatile i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/kwai/videoeditor/utils/tracer/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static n:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static s:J

.field public static t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static u:J

.field public static v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static w:J

.field public static x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static y:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/tracer/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string v0, "MainActivity"

    const-string v1, "RouterActivity"

    const-string v2, "KrnKyActivity"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->b:Ljava/util/List;

    const-string v0, "GeneralAdSplashActivity"

    const-string v1, "OperationSplashActivity"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->c:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->i:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->j:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/tracer/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->s:J

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->u:J

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->w:J

    const-string v0, "LaunchTracker"

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/utils/tracer/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/tracer/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Application;)V
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sput-boolean p1, Lcom/kwai/videoeditor/utils/tracer/a;->d:Z

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/kwai/videoeditor/utils/tracer/a;->d:Z

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaunchTracker cold start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/utils/tracer/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B(I)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Application onTrimMemory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->y:Ljava/lang/Integer;

    return-void
.end method

.method public final C()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final D()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v1, "MainActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "home_page"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "RouterActivity"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-ne v1, v5, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "router_page"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->q()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->N(Landroid/net/Uri;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    move v2, v5

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->a(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final E()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->j:Ljava/lang/String;

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recordSplashFragmentState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->v:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->w:J

    sput-object p2, Lcom/kwai/videoeditor/utils/tracer/a;->x:Ljava/lang/String;

    return-void
.end method

.method public final J(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  focus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    const-string v2, "RouterActivity"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_1

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6, v4, v5}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->l()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, p1

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->n(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {p1, v2, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-virtual {v1, p2, p1}, Lcom/kwai/videoeditor/utils/tracer/c;->d(Landroid/content/Intent;Z)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mFirstActivityFocusName == "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v6, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-eqz v3, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->q:Ljava/lang/String;

    if-nez v0, :cond_3

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->q:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/tracer/c;->g(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final K(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/tracer/a;->e:Z

    return-void
.end method

.method public final L(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    const-string v3, "MainActivity"

    invoke-static {p1, v3, v1, v2, p2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLaunchFrom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->i:Ljava/lang/String;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateReferStartActivity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->s:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->e(Ljava/lang/String;)V

    const-string v0, "MainActivity"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    :cond_0
    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->t:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/utils/tracer/a;->u:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->a:Lcom/kwai/videoeditor/safemode/SafeModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->l()V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "firstActivityResumed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->n(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x1388

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const-string p1, "_IN_5"

    goto :goto_2

    :cond_0
    cmp-long v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x2711

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const-string p1, "_IN_10"

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x2710

    cmp-long v0, v3, p1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x4e21

    cmp-long p1, p1, v3

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const-string p1, "_IN_20"

    goto :goto_2

    :cond_4
    const-string p1, "_OVER_20"

    :goto_2
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/c;->c()V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "firstActivityCreate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->r:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "referStartActivity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, Lcom/kwai/videoeditor/utils/tracer/a;->s:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referStartActivityTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->t:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "referCloseActivity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, Lcom/kwai/videoeditor/utils/tracer/a;->u:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referCloseActivityTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->v:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "adFragmentState"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, Lcom/kwai/videoeditor/utils/tracer/a;->w:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "adFragmentStateTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->x:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v2, "adShowName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->y:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onTrimMemoryLevel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/tracer/a;->e:Z

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->q()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    const-string v1, "activityFrom"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public final o(J)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "current:"

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->d(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", focusTime: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LAUNCH_FINISH"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/tracer/a;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->d(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const-string v6, ", "

    if-lez v5, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resumeTime: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FIRST_PAGE_RESUME"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v3

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/tracer/a;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->d(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->o:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FIRST_PAGE_CREATE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/tracer/a;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getIS_APPLICATION_CREATED()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "APP_CREATED"

    goto :goto_1

    :cond_3
    const-string p1, "APP_NOT_CREATED"

    :goto_1
    return-object p1
.end method

.method public final p()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "first_page_create"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "first_page_focus"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v3, "launchActivity"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->launchType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    const-string v1, "launchType"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->v()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isColdStart"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timeCrash"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->d(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "timeFocus"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/c;->i(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "timeFromBegin"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/a;->o(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "launchStage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    const-string v2, "launchFrom"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    const-string v2, "launchUri"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->i:Ljava/lang/String;

    const-string v2, "mainTab"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/kwai/videoeditor/utils/tracer/a;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "initAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hasShowAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->j:Ljava/lang/String;

    const-string v2, "lastLaunchTask"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final r()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v1, "launchFrom"

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "launchUri"

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "launchActivity"

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launchType"

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->launchType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v0
.end method

.method public final s()Landroid/content/ComponentName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    return-object v0
.end method

.method public final u(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    sget-object v0, Lkbc;->a:Lkbc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkbc;->d(Lkbc$a;)Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "launchIntent :"

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " launchType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->launchType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->isActivity()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->m:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getTopActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    :goto_3
    sput-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    nop

    :goto_4
    return-void
.end method

.method public final v()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/utils/tracer/a;->d:Z

    return v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/utils/tracer/a;->h:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/kwai/videoeditor/utils/tracer/a;->h:I

    return-void
.end method

.method public final x(Landroid/content/Context;J)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    sput-boolean p2, Lcom/kwai/videoeditor/utils/tracer/a;->d:Z

    const-string p3, ""

    sput-object p3, Lcom/kwai/videoeditor/utils/tracer/a;->f:Ljava/lang/String;

    sput p2, Lcom/kwai/videoeditor/utils/tracer/a;->h:I

    sput-object p3, Lcom/kwai/videoeditor/utils/tracer/a;->i:Ljava/lang/String;

    sput-object p3, Lcom/kwai/videoeditor/utils/tracer/a;->j:Ljava/lang/String;

    sget-object p3, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p3, v0, p2, v1, v2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/tracer/c;->j()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->k()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/tracer/a;->u(Landroid/content/Context;)V

    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final z(Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->l:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->o(Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;->p(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->n:Landroid/content/ComponentName;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->k:Lcom/kwai/videoeditor/utils/tracer/c;

    const/4 p2, 0x3

    invoke-static {p1, v3, v1, p2, v3}, Lcom/kwai/videoeditor/utils/tracer/c;->e(Lcom/kwai/videoeditor/utils/tracer/c;Landroid/content/Intent;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->c()V

    return-void
.end method
