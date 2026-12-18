.class public final synthetic Lsq3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/coverTemplate/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/coverTemplate/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq3;->a:Lcom/kwai/videoeditor/coverTemplate/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsq3;->a:Lcom/kwai/videoeditor/coverTemplate/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/coverTemplate/b;->b(Lcom/kwai/videoeditor/coverTemplate/b;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
