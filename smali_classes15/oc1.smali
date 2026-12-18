.class public final synthetic Loc1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc1;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loc1;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->b(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V

    return-void
.end method
