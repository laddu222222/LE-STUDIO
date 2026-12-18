.class public final Lqej$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqej;->b(Llvh;)Lio/reactivex/functions/Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Loej;",
        "Lio/reactivex/ObservableSource<",
        "Loej;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llvh;


# direct methods
.method public constructor <init>(Llvh;)V
    .locals 0

    iput-object p1, p0, Lqej$b;->a:Llvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loej;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Loej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loej;",
            ")",
            "Lio/reactivex/Observable<",
            "Loej;",
            ">;"
        }
    .end annotation

    const-string v0, "reportParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqej$b$a;

    invoke-direct {v0, p0, p1}, Lqej$b$a;-><init>(Lqej$b;Loej;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loej;

    invoke-virtual {p0, p1}, Lqej$b;->a(Loej;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
