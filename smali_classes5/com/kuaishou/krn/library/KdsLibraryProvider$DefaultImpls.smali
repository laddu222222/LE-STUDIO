.class public final Lcom/kuaishou/krn/library/KdsLibraryProvider$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/library/KdsLibraryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getSoPreLoadInfoByOnce(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/library/KdsLibraryProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-direct {p0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;-><init>()V

    return-object p0
.end method
