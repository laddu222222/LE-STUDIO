.class public Lond$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lond;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;


# direct methods
.method public constructor <init>(Lond;Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;)V
    .locals 0

    iput-object p2, p0, Lond$b;->a:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 1

    iget-object v0, p0, Lond$b;->a:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigCoverEditActivity;->X0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lond$b;->a()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    return-object v0
.end method
