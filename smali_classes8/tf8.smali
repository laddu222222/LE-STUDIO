.class public final synthetic Ltf8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf8;->a:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltf8;->a:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->a(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    return-void
.end method
