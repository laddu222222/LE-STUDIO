.class public final synthetic Loci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lcom/kwai/videoeditor/utils/AECompiler;


# direct methods
.method public synthetic constructor <init>([BLcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->a:[B

    iput-object p2, p0, Loci;->b:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loci;->a:[B

    iget-object v1, p0, Loci;->b:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/project/ProjectDumpUtils;->c([BLcom/kwai/videoeditor/utils/AECompiler;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
