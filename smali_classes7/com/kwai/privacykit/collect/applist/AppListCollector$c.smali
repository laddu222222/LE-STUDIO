.class public final Lcom/kwai/privacykit/collect/applist/AppListCollector$c;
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
        "Ljava/util/List<",
        "+",
        "Lfz0;",
        ">;",
        "Lokhttp3/FormBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/privacykit/collect/applist/AppListCollector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

    iput-object p2, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lokhttp3/FormBody;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfz0;",
            ">;)",
            "Lokhttp3/FormBody;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc3i;->b:Lc3i;

    invoke-virtual {v0}, Lc3i;->a()Lt01;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;->a:Lcom/kwai/privacykit/collect/applist/AppListCollector;

    invoke-static {v1, p1, v0}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->c(Lcom/kwai/privacykit/collect/applist/AppListCollector;Ljava/util/List;Lt01;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lokhttp3/FormBody$Builder;

    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    invoke-virtual {v0}, Lt01;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "did"

    invoke-virtual {v1, v3, v2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lt01;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "kpn"

    invoke-virtual {v1, v2, v0}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;->b:Ljava/lang/String;

    const-string v2, "sc"

    invoke-virtual {v0, v2, v1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "wdf"

    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appParams is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/privacykit/collect/applist/AppListCollector$c;->a(Ljava/util/List;)Lokhttp3/FormBody;

    move-result-object p1

    return-object p1
.end method
