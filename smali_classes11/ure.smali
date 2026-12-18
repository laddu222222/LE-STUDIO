.class public final synthetic Lure;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Ly2f;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;


# direct methods
.method public synthetic constructor <init>(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lure;->a:Ly2f;

    iput-object p2, p0, Lure;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iput p3, p0, Lure;->c:I

    iput-object p4, p0, Lure;->d:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 7

    iget-object v0, p0, Lure;->a:Ly2f;

    iget-object v1, p0, Lure;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iget v2, p0, Lure;->c:I

    iget-object v3, p0, Lure;->d:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/music/view/h;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/music/view/f$a;

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->b(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/view/h;Lcom/kwai/videoeditor/music/view/f$a;I)V

    return-void
.end method
