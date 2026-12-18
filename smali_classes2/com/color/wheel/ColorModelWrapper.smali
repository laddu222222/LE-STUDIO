.class public final Lcom/color/wheel/ColorModelWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# instance fields
.field public final colorModel:Loq8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isSelected:Z


# direct methods
.method public constructor <init>(Loq8;)V
    .locals 1
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/ColorModelWrapper;->colorModel:Loq8;

    return-void
.end method


# virtual methods
.method public final getColorModel()Loq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorModelWrapper;->colorModel:Loq8;

    return-object v0
.end method

.method public final getColorType()Lcom/color/wheel/ColorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorModelWrapper;->colorModel:Loq8;

    invoke-interface {v0}, Loq8;->c()Lcom/color/wheel/ColorType;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorModelWrapper;->isSelected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/color/wheel/ColorModelWrapper;->isSelected:Z

    return-void
.end method
