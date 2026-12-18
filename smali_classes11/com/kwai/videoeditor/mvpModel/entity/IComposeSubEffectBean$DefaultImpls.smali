.class public final Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static hasComposeEffect(Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;->getEnterAnimationId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_7

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;->getOutAnimationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/IComposeSubEffectBean;->getLoopAnimationId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_4

    move p0, v1

    goto :goto_4

    :cond_4
    move p0, v2

    :goto_4
    if-ne p0, v1, :cond_5

    move p0, v1

    goto :goto_5

    :cond_5
    move p0, v2

    :goto_5
    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    return v1
.end method
