.class public final Lf61;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/activitystartup/ActivityStartup;I)Lcom/kwai/activitystartup/ActivityStartup;
    .locals 1
    .param p0    # Lcom/kwai/activitystartup/ActivityStartup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le61;

    invoke-direct {v0, p1}, Le61;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    new-instance p1, Lmhk;

    invoke-direct {p1}, Lmhk;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    return-object p0
.end method
