.class public final synthetic Lzu7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu7;->a:Ljava/lang/String;

    iput-object p2, p0, Lzu7;->b:Ljava/util/Map;

    iput-object p3, p0, Lzu7;->c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzu7;->a:Ljava/lang/String;

    iget-object v1, p0, Lzu7;->b:Ljava/util/Map;

    iget-object v2, p0, Lzu7;->c:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;->e(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/GameBattleFloatView;)V

    return-void
.end method
