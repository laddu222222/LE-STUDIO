.class public final synthetic Lm7f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f;->a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iput-object p2, p0, Lm7f;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iput p3, p0, Lm7f;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lm7f;->a:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iget-object v1, p0, Lm7f;->b:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    iget v2, p0, Lm7f;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->b(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V

    return-void
.end method
