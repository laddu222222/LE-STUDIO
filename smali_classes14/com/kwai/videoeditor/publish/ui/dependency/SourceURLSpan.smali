.class public Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;
.super Landroid/text/style/URLSpan;


# instance fields
.field public mSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;->mSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;->mSource:Ljava/lang/String;

    return-object v0
.end method
