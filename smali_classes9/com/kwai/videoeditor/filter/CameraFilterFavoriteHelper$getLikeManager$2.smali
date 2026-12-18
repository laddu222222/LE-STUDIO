.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->w()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
        "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;->INSTANCE:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;)Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->buildFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getLikeManager$2;->invoke(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;)Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    move-result-object p1

    return-object p1
.end method
