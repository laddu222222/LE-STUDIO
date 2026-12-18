.class public final synthetic Lzrj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    iput-object p2, p0, Lzrj;->b:Ljava/lang/String;

    iput-object p3, p0, Lzrj;->c:Ljava/lang/String;

    iput-object p4, p0, Lzrj;->d:Ljava/lang/String;

    iput p5, p0, Lzrj;->e:I

    iput-object p6, p0, Lzrj;->f:Ljava/lang/String;

    iput-object p7, p0, Lzrj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lzrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$q;

    iget-object v1, p0, Lzrj;->b:Ljava/lang/String;

    iget-object v2, p0, Lzrj;->c:Ljava/lang/String;

    iget-object v3, p0, Lzrj;->d:Ljava/lang/String;

    iget v4, p0, Lzrj;->e:I

    iget-object v5, p0, Lzrj;->f:Ljava/lang/String;

    iget-object v6, p0, Lzrj;->g:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    move-object v8, p2

    check-cast v8, Ljava/util/List;

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/activity/RouterActivity$q;->a(Lcom/kwai/videoeditor/activity/RouterActivity$q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
