.class public final synthetic Llc6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc6;->a:Ljava/util/List;

    iput-object p2, p0, Llc6;->b:Ljava/lang/String;

    iput-object p3, p0, Llc6;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Llc6;->a:Ljava/util/List;

    iget-object v1, p0, Llc6;->b:Ljava/lang/String;

    iget-object v2, p0, Llc6;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->c(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
