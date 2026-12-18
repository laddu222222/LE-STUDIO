.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/ICrop;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation


# virtual methods
.method public abstract getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
