.class public final Lkzh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/activitystartup/ActivityStartup;Ljava/lang/Class;IZ)Lcom/kwai/activitystartup/ActivityStartup;
    .locals 1
    .param p0    # Lcom/kwai/activitystartup/ActivityStartup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/activitystartup/ActivityStartup;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;IZ)",
            "Lcom/kwai/activitystartup/ActivityStartup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenterClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljzh;

    invoke-direct {v0, p1, p2, p3}, Ljzh;-><init>(Ljava/lang/Class;IZ)V

    invoke-virtual {p0, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    return-object p0
.end method
