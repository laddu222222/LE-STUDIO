.class public final Lyr3$c;
.super Ljava/lang/Object;

# interfaces
.implements Lir8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuiltinResourcePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbm8;->getBuiltinResourcePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getDynamicTextRootPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbm8;->getDynamicTextRootPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getFontPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "fontId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbm8;->getFontPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public getProjectPlaceHolderImagePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbm8;->getProjectPlaceHolderImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getTrailerSubTitleImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbm8;->getTrailerSubTitleImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public getTrailerTitleImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "trailerAssetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbm8;->a:Lbm8$a;

    invoke-virtual {v0}, Lbm8$a;->a()Lbm8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbm8;->getTrailerTitleImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method
