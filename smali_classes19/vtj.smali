.class public final Lvtj;
.super Ljava/lang/Object;

# interfaces
.implements Lwtj;


# static fields
.field public static final a:Lke5;

.field public static final b:Lvtj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvtj;

    invoke-direct {v0}, Lvtj;-><init>()V

    sput-object v0, Lvtj;->b:Lvtj;

    new-instance v0, Lke5;

    invoke-direct {v0}, Lke5;-><init>()V

    sput-object v0, Lvtj;->a:Lke5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljee;)Lio/reactivex/Maybe;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
            ")",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvtj;->a:Lke5;

    invoke-virtual {v0, p1}, Lke5;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljee;Z)Lio/reactivex/Flowable;
    .locals 1
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee;",
            "Z)",
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvtj;->a:Lke5;

    invoke-virtual {v0, p1, p2}, Lke5;->b(Ljee;Z)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method
