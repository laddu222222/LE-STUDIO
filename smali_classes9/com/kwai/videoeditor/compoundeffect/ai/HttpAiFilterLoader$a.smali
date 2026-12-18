.class public interface abstract Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Request;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/ai/HttpAiFilterLoader$Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/aiFilter/getResult"
    .end annotation
.end method
