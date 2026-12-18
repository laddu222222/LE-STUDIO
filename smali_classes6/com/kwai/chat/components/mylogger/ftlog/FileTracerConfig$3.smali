.class public Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$3;->this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->access$000(Ljava/io/File;)I

    move-result p1

    invoke-static {p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->access$000(Ljava/io/File;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$3;->compare(Ljava/io/File;Ljava/io/File;)I

    move-result p1

    return p1
.end method
