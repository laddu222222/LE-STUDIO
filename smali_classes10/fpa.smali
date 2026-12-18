.class public final synthetic Lfpa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    iput p2, p0, Lfpa;->b:F

    iput-object p3, p0, Lfpa;->c:Ljava/lang/String;

    iput p4, p0, Lfpa;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfpa;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    iget v1, p0, Lfpa;->b:F

    iget-object v2, p0, Lfpa;->c:Ljava/lang/String;

    iget v3, p0, Lfpa;->d:F

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->b(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V

    return-void
.end method
