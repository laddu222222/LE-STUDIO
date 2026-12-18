.class public final synthetic Ldj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Ldj5;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Ldj5;->c:Ljava/lang/String;

    iput-object p4, p0, Ldj5;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldj5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Ldj5;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Ldj5;->c:Ljava/lang/String;

    iget-object v3, p0, Ldj5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lkj5;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)Llj5;

    move-result-object v0

    return-object v0
.end method
