.class public Lnoa$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

.field public c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    iput-object v0, p0, Lnoa$b;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v0, 0x0

    iput v0, p0, Lnoa$b;->g:I

    return-void
.end method

.method public static synthetic a(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;
    .locals 0

    iget-object p0, p0, Lnoa$b;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    return-object p0
.end method

.method public static synthetic b(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;
    .locals 0

    iput-object p1, p0, Lnoa$b;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    return-object p1
.end method

.method public static synthetic c(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 0

    iget-object p0, p0, Lnoa$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object p0
.end method

.method public static synthetic d(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 0

    iput-object p1, p0, Lnoa$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object p1
.end method

.method public static synthetic e(Lnoa$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lnoa$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$b;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic g(Lnoa$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lnoa$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic i(Lnoa$b;)I
    .locals 0

    iget p0, p0, Lnoa$b;->g:I

    return p0
.end method

.method public static synthetic j(Lnoa$b;I)I
    .locals 0

    iput p1, p0, Lnoa$b;->g:I

    return p1
.end method

.method public static synthetic k(Lnoa$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 0

    iget-object p0, p0, Lnoa$b;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object p0
.end method

.method public static synthetic l(Lnoa$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 0

    iput-object p1, p0, Lnoa$b;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object p1
.end method

.method public static synthetic m(Lnoa$b;I)I
    .locals 0

    iput p1, p0, Lnoa$b;->e:I

    return p1
.end method


# virtual methods
.method public n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    iget-object v0, p0, Lnoa$b;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object v0
.end method
