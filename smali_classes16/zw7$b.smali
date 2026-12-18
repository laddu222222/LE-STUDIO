.class public Lzw7$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw7;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;


# direct methods
.method public constructor <init>(Lzw7;Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;)V
    .locals 0

    iput-object p2, p0, Lzw7$b;->a:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;
    .locals 1

    iget-object v0, p0, Lzw7$b;->a:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;->screenRecordActivityViewModel:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lzw7$b;->a:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;->screenRecordActivityViewModel:Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzw7$b;->a()Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;

    invoke-virtual {p0, p1}, Lzw7$b;->b(Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivityViewModel;)V

    return-void
.end method
