.class public final Lj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/conflict/a;->a:Lcom/kwai/videoeditor/conflict/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lj;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/conflict/b;->a:Lcom/kwai/videoeditor/conflict/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lj;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/conflict/c;->a:Lcom/kwai/videoeditor/conflict/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lj;->c:Lndc;

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lj;->d()Z

    move-result v0

    return v0
.end method

.method public static synthetic b()Z
    .locals 1

    invoke-static {}, Lj;->f()Z

    move-result v0

    return v0
.end method

.method public static synthetic c()Z
    .locals 1

    invoke-static {}, Lj;->e()Z

    move-result v0

    return v0
.end method

.method public static final d()Z
    .locals 2

    const-string v0, "editor_multi_render_strategy"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final e()Z
    .locals 2

    const-string v0, "enable_remove_conflicts_712"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final f()Z
    .locals 2

    const-string v0, "enable_remove_conflicts_702"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final g()Z
    .locals 1

    sget-object v0, Lj;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final h()Z
    .locals 1

    sget-object v0, Lj;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final i()Z
    .locals 1

    sget-object v0, Lj;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
