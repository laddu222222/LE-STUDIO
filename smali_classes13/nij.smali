.class public final synthetic Lnij;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lmij;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lio/reactivex/Observable;

.field public final synthetic d:Lio/reactivex/Observable;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij;->a:Lmij;

    iput-object p2, p0, Lnij;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lnij;->c:Lio/reactivex/Observable;

    iput-object p4, p0, Lnij;->d:Lio/reactivex/Observable;

    iput-object p5, p0, Lnij;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lnij;->a:Lmij;

    iget-object v1, p0, Lnij;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lnij;->c:Lio/reactivex/Observable;

    iget-object v3, p0, Lnij;->d:Lio/reactivex/Observable;

    iget-object v4, p0, Lnij;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->c(Lmij;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/reactivex/Observable;Lio/reactivex/Observable;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
