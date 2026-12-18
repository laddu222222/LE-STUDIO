.class public final synthetic Ljt5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput p2, p0, Ljt5;->b:I

    iput-object p3, p0, Ljt5;->c:Ljava/lang/String;

    iput-object p4, p0, Ljt5;->d:Ljava/lang/String;

    iput-object p5, p0, Ljt5;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljt5;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget v1, p0, Ljt5;->b:I

    iget-object v2, p0, Ljt5;->c:Ljava/lang/String;

    iget-object v3, p0, Ljt5;->d:Ljava/lang/String;

    iget-object v4, p0, Ljt5;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->c(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
