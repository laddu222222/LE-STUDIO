.class public final Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/textLibrary/TextManagePresenter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->g1()V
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
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/textLibrary/TextManagePresenter$b$a;->a(Lcom/kwai/textLibrary/TextManagePresenter$b;)V

    return-void
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    const-string v0, "TTVResource"

    return-object v0
.end method

.method public isMemoryTabWhenExit()Z
    .locals 1

    sget-object v0, Lxl8;->a:Lxl8$a;

    invoke-virtual {v0}, Lxl8$a;->a()Lxl8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxl8;->isMemoryTabWhenExit()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
