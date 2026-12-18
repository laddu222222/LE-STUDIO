.class public final Lcom/kwai/privacykit/collect/applist/AppListCollector$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/collect/applist/AppListCollector;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;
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
        "Ljava/lang/Integer;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lfz0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

.field public final synthetic b:Landroid/content/pm/PackageManager;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/privacykit/collect/applist/AppListCollector;Landroid/content/pm/PackageManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

    iput-object p2, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->b:Landroid/content/pm/PackageManager;

    iput-boolean p3, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lio/reactivex/ObservableSource;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lfz0;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

    iget-object v1, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v2, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->c:Z

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->b(Lcom/kwai/privacykit/collect/applist/AppListCollector;Landroid/content/pm/PackageManager;IZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/privacykit/collect/applist/AppListCollector$b;->a(Ljava/lang/Integer;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
