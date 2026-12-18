.class public final synthetic Ljif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljif;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    iget-object v0, p0, Ljif;->a:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$startCleanMvTempFile$1;->b(Ljava/util/HashSet;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
