.class public final synthetic Ltrj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$n;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    iput p2, p0, Ltrj;->b:I

    iput-object p3, p0, Ltrj;->c:Ljava/lang/String;

    iput-object p4, p0, Ltrj;->d:Ljava/lang/String;

    iput-object p5, p0, Ltrj;->e:Ljava/lang/String;

    iput-object p6, p0, Ltrj;->f:Ljava/lang/String;

    iput-object p7, p0, Ltrj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Ltrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$n;

    iget v1, p0, Ltrj;->b:I

    iget-object v2, p0, Ltrj;->c:Ljava/lang/String;

    iget-object v3, p0, Ltrj;->d:Ljava/lang/String;

    iget-object v4, p0, Ltrj;->e:Ljava/lang/String;

    iget-object v5, p0, Ltrj;->f:Ljava/lang/String;

    iget-object v6, p0, Ltrj;->g:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/activity/RouterActivity$n;->d(Lcom/kwai/videoeditor/activity/RouterActivity$n;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
