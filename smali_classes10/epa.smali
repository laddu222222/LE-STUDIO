.class public final synthetic Lepa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepa;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lepa;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V

    return-void
.end method
