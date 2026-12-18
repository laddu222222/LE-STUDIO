.class public final synthetic Lsqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqc;->a:Ljava/lang/String;

    iput-object p2, p0, Lsqc;->b:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

    iput p3, p0, Lsqc;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsqc;->a:Ljava/lang/String;

    iget-object v1, p0, Lsqc;->b:Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

    iget v2, p0, Lsqc;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->c(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
