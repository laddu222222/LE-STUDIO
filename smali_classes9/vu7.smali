.class public final synthetic Lvu7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lvu7;->b:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    iput-object p3, p0, Lvu7;->c:Landroid/net/Uri;

    iput-object p4, p0, Lvu7;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lvu7;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lvu7;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lvu7;->b:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    iget-object v2, p0, Lvu7;->c:Landroid/net/Uri;

    iget-object v3, p0, Lvu7;->d:Ljava/util/HashMap;

    iget-object v4, p0, Lvu7;->e:Landroid/view/ViewGroup;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->f(Landroid/widget/TextView;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;Landroid/net/Uri;Ljava/util/HashMap;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
