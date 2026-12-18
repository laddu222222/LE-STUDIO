.class public final Lqmd$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqmd;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lqmd$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lqmd$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lqmd$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lqmd$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lqmd$a;->e:Ljava/util/Map;

    iput-object p6, p0, Lqmd$a;->f:Ljava/util/Map;

    iput-object p7, p0, Lqmd$a;->g:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[RMResource] ApiManager"

    const-string v1, "doAzerothRequestRx() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    iget-object v1, p0, Lqmd$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/a;->r(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lqmd$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lqmd$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    sget-object v1, Lfij;->e:Lfij;

    invoke-virtual {v1}, Lfij;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->m(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v2

    iget-object v3, p0, Lqmd$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lqmd$a;->e:Ljava/util/Map;

    const/4 v6, 0x0

    iget-object v7, p0, Lqmd$a;->f:Ljava/util/Map;

    iget-object v8, p0, Lqmd$a;->g:Ljava/lang/Class;

    new-instance v9, Lqmd$a$a;

    invoke-direct {v9, p1}, Lqmd$a$a;-><init>(Lio/reactivex/ObservableEmitter;)V

    const-string v4, "POST"

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
