.class public final synthetic Lprk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprk;->a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iput-object p2, p0, Lprk;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lprk;->c:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iput-object p4, p0, Lprk;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p5, p0, Lprk;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lprk;->a:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;

    iget-object v1, p0, Lprk;->b:Ljava/lang/Throwable;

    iget-object v2, p0, Lprk;->c:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;

    iget-object v3, p0, Lprk;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v4, p0, Lprk;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource$addSuccessFeedBack$1;->a(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleBitmapFetcherDataSource;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    return-void
.end method
