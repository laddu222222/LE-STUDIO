.class public final Lh57;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    return-void
.end method
