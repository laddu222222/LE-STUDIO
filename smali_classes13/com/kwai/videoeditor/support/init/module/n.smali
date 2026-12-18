.class public final synthetic Lcom/kwai/videoeditor/support/init/module/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/n;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/n;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/n;->a:Lcom/kwai/videoeditor/support/init/module/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 0

    invoke-static {p1, p2}, Lai9;->n(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    move-result-object p1

    return-object p1
.end method
