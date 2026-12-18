.class public final synthetic Lcom/kwai/krn/module/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/b;

    invoke-direct {v0}, Lcom/kwai/krn/module/b;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/b;->a:Lcom/kwai/krn/module/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->b(Lcom/yxcorp/gifshow/models/MediaFile;)Lcom/yxcorp/gifshow/models/MediaFile;

    move-result-object p1

    return-object p1
.end method
