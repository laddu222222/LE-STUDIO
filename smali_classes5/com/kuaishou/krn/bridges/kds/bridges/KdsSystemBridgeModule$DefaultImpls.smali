.class public final Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getNameSpace(Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "system"

    return-object p0
.end method
