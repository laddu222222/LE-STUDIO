.class public final synthetic Lxu7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu7;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    iput p2, p0, Lxu7;->b:I

    iput-object p3, p0, Lxu7;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lxu7;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lxu7;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lxu7;->a:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    iget v1, p0, Lxu7;->b:I

    iget-object v2, p0, Lxu7;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lxu7;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, Lxu7;->e:Landroid/net/Uri;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->d(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;ILjava/util/HashMap;Landroid/view/ViewGroup;Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method
