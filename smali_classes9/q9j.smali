.class public final synthetic Lq9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/common/remoteproject/d;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/common/remoteproject/d;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iput-object p2, p0, Lq9j;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iget-object v1, p0, Lq9j;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/b;->a(Lcom/kwai/videoeditor/common/remoteproject/d;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
