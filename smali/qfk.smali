.class public final synthetic Lqfk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/SeriesLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/SeriesLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfk;->a:Landroidx/lifecycle/SeriesLiveData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqfk;->a:Landroidx/lifecycle/SeriesLiveData;

    invoke-static {v0, p1}, Landroidx/lifecycle/SeriesLiveData;->a(Landroidx/lifecycle/SeriesLiveData;Ljava/lang/Object;)V

    return-void
.end method
