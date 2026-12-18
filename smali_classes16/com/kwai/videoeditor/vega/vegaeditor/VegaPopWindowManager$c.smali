.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->B(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/AppEnvUtils;->a:Lcom/kwai/videoeditor/utils/AppEnvUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AppEnvUtils;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;->a:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$dimen;->vega_bottom_container_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int v0, v2, v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method
