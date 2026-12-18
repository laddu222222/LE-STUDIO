.class public final Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->o(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZILandroid/app/Activity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->a:Z

    iput p2, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/AppEnvUtils;->a:Lcom/kwai/videoeditor/utils/AppEnvUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AppEnvUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->b:I

    const/16 v1, 0x2e

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;->b:I

    const/16 v2, 0x64

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
