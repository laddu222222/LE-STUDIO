.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->h(Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;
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
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$c;->a(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
