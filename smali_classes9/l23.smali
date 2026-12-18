.class public final Ll23;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;)Lk23;
    .locals 1
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method
