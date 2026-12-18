.class public final synthetic Ldb6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

.field public final synthetic b:Lr08;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb6;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iput-object p2, p0, Ldb6;->b:Lr08;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldb6;->a:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v1, p0, Ldb6;->b:Lr08;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V

    return-void
.end method
