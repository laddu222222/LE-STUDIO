.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->tempUseLastModifiedDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ljava/io/File;",
        "kotlin.jvm.PlatformType",
        "f1",
        "f2",
        "",
        "compare",
        "(Ljava/io/File;Ljava/io/File;)I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    cmp-long p1, v0, p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$2;->compare(Ljava/io/File;Ljava/io/File;)I

    move-result p1

    return p1
.end method
