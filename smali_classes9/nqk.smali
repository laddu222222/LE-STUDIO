.class public Lnqk;
.super Ltpk;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/AdReason;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/commercialization/AdReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SilentDisableShowAd"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ltpk;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/commercialization/AdReason;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
