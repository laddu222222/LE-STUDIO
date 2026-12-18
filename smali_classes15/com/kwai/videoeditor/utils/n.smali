.class public final synthetic Lcom/kwai/videoeditor/utils/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/n;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/n;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/n;->a:Lcom/kwai/videoeditor/utils/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/FileUtils;->b(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
