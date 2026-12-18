.class public Lrpb$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpb;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;


# direct methods
.method public constructor <init>(Lrpb;Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V
    .locals 0

    iput-object p2, p0, Lrpb$d;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1

    iget-object v0, p0, Lrpb$d;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->u1()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrpb$d;->a()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v0

    return-object v0
.end method
