.class public final synthetic Ln7f;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

.field public final synthetic b:Ly2f;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7f;->a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iput-object p2, p0, Ln7f;->b:Ly2f;

    iput-object p3, p0, Ln7f;->c:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iput p4, p0, Ln7f;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 7

    iget-object v0, p0, Ln7f;->a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iget-object v1, p0, Ln7f;->b:Ly2f;

    iget-object v2, p0, Ln7f;->c:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iget v3, p0, Ln7f;->d:I

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/music/view/d0;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/music/view/b0$a;

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/d0;Lcom/kwai/videoeditor/music/view/b0$a;I)V

    return-void
.end method
