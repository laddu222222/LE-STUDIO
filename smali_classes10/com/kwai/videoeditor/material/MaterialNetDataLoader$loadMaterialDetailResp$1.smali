.class public final Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialNetDataLoader;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/network/MaterialDetailResp;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;->INSTANCE:Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/network/MaterialDetailResp;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/material/MaterialNetDataLoader;->a:Lcom/kwai/videoeditor/material/MaterialNetDataLoader;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/material/MaterialNetDataLoader;->e(Lcom/kwai/videoeditor/material/MaterialNetDataLoader;Ljava/lang/String;)Lcom/kwai/videoeditor/network/MaterialDetailResp;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialNetDataLoader$loadMaterialDetailResp$1;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
