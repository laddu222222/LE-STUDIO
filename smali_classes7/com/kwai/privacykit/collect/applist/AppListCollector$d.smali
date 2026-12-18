.class public final Lcom/kwai/privacykit/collect/applist/AppListCollector$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/collect/applist/AppListCollector;->h(Landroid/content/Context;ZLjava/lang/String;)Lio/reactivex/Observable;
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
        "Lokhttp3/FormBody;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lgwo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/privacykit/collect/applist/AppListCollector$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/collect/applist/AppListCollector$d;

    invoke-direct {v0}, Lcom/kwai/privacykit/collect/applist/AppListCollector$d;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/collect/applist/AppListCollector$d;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/FormBody;)Lio/reactivex/ObservableSource;
    .locals 2
    .param p1    # Lokhttp3/FormBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/FormBody;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lgwo;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt3i;->b:Lt3i;

    invoke-static {}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->a()Lcom/kwai/privacykit/collect/applist/AppListCollector$a;

    const-string v1, "/rest/zt/frigate/col/oap/cjs"

    invoke-virtual {v0, v1, p1}, Lt3i;->d(Ljava/lang/String;Lokhttp3/FormBody;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/FormBody;

    invoke-virtual {p0, p1}, Lcom/kwai/privacykit/collect/applist/AppListCollector$d;->a(Lokhttp3/FormBody;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
