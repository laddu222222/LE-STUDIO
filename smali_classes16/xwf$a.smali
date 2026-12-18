.class public Lxwf$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxwf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;


# direct methods
.method public constructor <init>(Lxwf;Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;)V
    .locals 0

    iput-object p2, p0, Lxwf$a;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;
    .locals 1

    iget-object v0, p0, Lxwf$a;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;->b:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;)V
    .locals 1

    iget-object v0, p0, Lxwf$a;->a:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;->b:Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxwf$a;->a()Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;

    invoke-virtual {p0, p1}, Lxwf$a;->b(Lcom/kwai/videoeditor/vega/profile/NewProfileFragment;)V

    return-void
.end method
