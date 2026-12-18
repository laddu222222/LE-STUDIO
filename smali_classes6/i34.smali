.class public Li34;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li34$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Li34$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li34;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li34;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li34;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li34;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li34;->e:Ljava/util/HashMap;

    const-string v0, "MP3"

    const/4 v1, 0x1

    const-string v2, "audio/mpeg"

    const/16 v3, 0x3009

    invoke-static {v0, v1, v2, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "MPGA"

    invoke-static {v0, v1, v2, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "M4A"

    const/4 v1, 0x2

    const-string v2, "audio/mp4"

    const/16 v3, 0x300b

    invoke-static {v0, v1, v2, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "WAV"

    const/4 v1, 0x3

    const-string v2, "audio/x-wav"

    const/16 v4, 0x3008

    invoke-static {v0, v1, v2, v4}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "AMR"

    const/4 v1, 0x4

    const-string v2, "audio/amr"

    invoke-static {v0, v1, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "AWB"

    const/4 v1, 0x5

    const-string v2, "audio/amr-wb"

    invoke-static {v0, v1, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Li34;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const v1, 0xb901

    const-string v2, "WMA"

    const-string v4, "audio/x-ms-wma"

    invoke-static {v2, v0, v4, v1}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    const v0, 0xb902

    const/4 v1, 0x7

    const-string v2, "OGG"

    const-string v4, "audio/ogg"

    invoke-static {v2, v1, v4, v0}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "application/ogg"

    invoke-static {v2, v1, v4, v0}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "OGA"

    invoke-static {v2, v1, v4, v0}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const v0, 0xb903

    const/16 v1, 0x8

    const-string v2, "AAC"

    const-string v4, "audio/aac"

    invoke-static {v2, v1, v4, v0}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "audio/aac-adts"

    invoke-static {v2, v1, v4, v0}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x9

    const-string v1, "MKA"

    const-string v2, "audio/x-matroska"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xb

    const-string v1, "MID"

    const-string v2, "audio/midi"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MIDI"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "XMF"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RTTTL"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xc

    const-string v1, "SMF"

    const-string v4, "audio/sp-midi"

    invoke-static {v1, v0, v4}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    const-string v1, "IMY"

    const-string v4, "audio/imelody"

    invoke-static {v1, v0, v4}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xb

    const-string v1, "RTX"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OTA"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MXMF"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x15

    const-string v1, "MPEG"

    const-string v2, "video/mpeg"

    invoke-static {v1, v0, v2, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "MPG"

    invoke-static {v4, v0, v2, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, "MP4"

    const-string v5, "video/mp4"

    invoke-static {v2, v0, v5, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x16

    const-string v2, "M4V"

    const-string v5, "video/mp4"

    invoke-static {v2, v0, v5, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0xc9

    const-string v2, "MOV"

    const-string v5, "video/quicktime"

    invoke-static {v2, v0, v5, v3}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x17

    const v2, 0xb984

    const-string v3, "3GP"

    const-string v5, "video/3gpp"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "3GPP"

    const-string v5, "video/3gpp"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x18

    const-string v3, "3G2"

    const-string v5, "video/3gpp2"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "3GPP2"

    const-string v5, "video/3gpp2"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x1b

    const-string v2, "MKV"

    const-string v3, "video/x-matroska"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1e

    const-string v2, "WEBM"

    const-string v3, "video/webm"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1c

    const-string v2, "TS"

    const-string v3, "video/mp2ts"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1d

    const-string v2, "AVI"

    const-string v3, "video/avi"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Li34;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    const v2, 0xb981

    const-string v3, "WMV"

    const-string v5, "video/x-ms-wmv"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x1a

    const-string v2, "ASF"

    const-string v3, "video/x-ms-asf"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0x1f

    const/16 v2, 0x3801

    const-string v3, "JPG"

    const-string v5, "image/jpeg"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "JPEG"

    const-string v5, "image/jpeg"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x20

    const/16 v2, 0x3807

    const-string v3, "GIF"

    const-string v5, "image/gif"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x21

    const/16 v2, 0x380b

    const-string v3, "PNG"

    const-string v5, "image/png"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x22

    const/16 v2, 0x3804

    const-string v3, "BMP"

    const-string v5, "image/x-ms-bmp"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x23

    const/16 v2, 0x3800

    const-string v3, "WBMP"

    const-string v5, "image/vnd.wap.wbmp"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x24

    const-string v3, "WEBP"

    const-string v5, "image/webp"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x25

    const/16 v2, 0x3812

    const-string v3, "HEIF"

    const-string v5, "image/heif"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "HEIC"

    const-string v5, "image/heif"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x12c

    const/16 v2, 0x3811

    const-string v3, "DNG"

    const-string v5, "image/x-adobe-dng"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x12d

    const/16 v2, 0x380d

    const-string v3, "CR2"

    const-string v5, "image/x-canon-cr2"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x12e

    const/16 v2, 0x3802

    const-string v3, "NEF"

    const-string v5, "image/x-nikon-nef"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x12f

    const/16 v2, 0x380d

    const-string v3, "NRW"

    const-string v5, "image/x-nikon-nrw"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x130

    const-string v3, "ARW"

    const-string v5, "image/x-sony-arw"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x131

    const-string v3, "RW2"

    const-string v5, "image/x-panasonic-rw2"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x132

    const-string v3, "ORF"

    const-string v5, "image/x-olympus-orf"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x133

    const/16 v2, 0x3800

    const-string v3, "RAF"

    const-string v5, "image/x-fuji-raf"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x134

    const/16 v2, 0x380d

    const-string v3, "PEF"

    const-string v5, "image/x-pentax-pef"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x135

    const-string v3, "SRW"

    const-string v5, "image/x-samsung-srw"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x29

    const v2, 0xba11

    const-string v3, "M3U"

    const-string v5, "audio/x-mpegurl"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "M3U"

    const-string v5, "application/x-mpegurl"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x2a

    const v2, 0xba14

    const-string v3, "PLS"

    const-string v5, "audio/x-scpls"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x2b

    const v2, 0xba10

    const-string v3, "WPL"

    const-string v5, "application/vnd.ms-wpl"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x2c

    const-string v2, "M3U8"

    const-string v3, "application/vnd.apple.mpegurl"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "audio/mpegurl"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "audio/x-mpegurl"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x33

    const-string v2, "FL"

    const-string v3, "application/x-android-drm-fl"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x64

    const/16 v2, 0x3004

    const-string v3, "TXT"

    const-string v5, "text/plain"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x65

    const/16 v2, 0x3005

    const-string v3, "HTM"

    const-string v5, "text/html"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "HTML"

    const-string v5, "text/html"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x66

    const-string v2, "PDF"

    const-string v3, "application/pdf"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x68

    const v2, 0xba83

    const-string v3, "DOC"

    const-string v5, "application/msword"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x69

    const v2, 0xba85

    const-string v3, "XLS"

    const-string v5, "application/vnd.ms-excel"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x6a

    const v2, 0xba86

    const-string v3, "PPT"

    const-string v5, "application/mspowerpoint"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0xa

    const v2, 0xb906

    const-string v3, "FLAC"

    const-string v5, "audio/flac"

    invoke-static {v3, v0, v5, v2}, Li34;->b(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x6b

    const-string v2, "ZIP"

    const-string v3, "application/zip"

    invoke-static {v2, v0, v3}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xc8

    const-string v2, "video/mp2p"

    invoke-static {v4, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "video/mp2p"

    invoke-static {v1, v0, v2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Li34;->a:Ljava/util/HashMap;

    new-instance v1, Li34$a;

    invoke-direct {v1, p1, p2}, Li34$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li34;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p1, p2}, Li34;->a(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Li34;->c:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li34;->d:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li34;->e:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;)Li34$a;
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Li34;->a:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li34$a;

    return-object p0
.end method

.method public static d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
