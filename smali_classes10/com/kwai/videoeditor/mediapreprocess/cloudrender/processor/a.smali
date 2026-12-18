.class public final synthetic Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    check-cast p2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->c(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
