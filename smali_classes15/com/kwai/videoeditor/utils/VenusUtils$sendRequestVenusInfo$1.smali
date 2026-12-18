.class public final Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/VenusUtils;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/venus/model/VenusResourceEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;->INSTANCE:Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/venus/model/VenusResourceEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/VenusUtils$sendRequestVenusInfo$1;->invoke(Lcom/kwai/venus/model/VenusResourceEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/venus/model/VenusResourceEntity;)V
    .locals 7

    sget-object v6, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "defaultId"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/venus/Venus;->v(Lcom/kwai/venus/Venus;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusResourceEntity;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "defaultId"

    if-eqz p1, :cond_2

    invoke-static {v6, v3, v0, v2, v1}, Lcom/kwai/venus/Venus;->l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6, v3, v0, v2, v1}, Lcom/kwai/venus/Venus;->I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
