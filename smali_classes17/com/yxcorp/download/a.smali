.class public final synthetic Lcom/yxcorp/download/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/yxcorp/download/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/download/a;

    invoke-direct {v0}, Lcom/yxcorp/download/a;-><init>()V

    sput-object v0, Lcom/yxcorp/download/a;->a:Lcom/yxcorp/download/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    check-cast p2, Lcom/yxcorp/download/DownloadTask;

    invoke-static {p1, p2}, Lcom/yxcorp/download/PreDownloadDispatcher;->d(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I

    move-result p1

    return p1
.end method
