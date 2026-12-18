.class public final synthetic Ltre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic c:I

.field public final synthetic d:Ly2f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltre;->a:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    iput-object p2, p0, Ltre;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iput p3, p0, Ltre;->c:I

    iput-object p4, p0, Ltre;->d:Ly2f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ltre;->a:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    iget-object v1, p0, Ltre;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iget v2, p0, Ltre;->c:I

    iget-object v3, p0, Ltre;->d:Ly2f;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->a(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;Landroid/view/View;)V

    return-void
.end method
