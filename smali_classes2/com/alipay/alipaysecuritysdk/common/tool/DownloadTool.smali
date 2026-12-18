.class public Lcom/alipay/alipaysecuritysdk/common/tool/DownloadTool;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getBytesByInputStream(Ljava/io/InputStream;)[B
.end method

.method public static native readFileFromUrl(Ljava/lang/String;)[B
.end method
