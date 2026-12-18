.class public final synthetic Lpdf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdf;->a:Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpdf;->a:Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;->c(Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
