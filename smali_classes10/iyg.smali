.class public final synthetic Liyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/mappingcache/manager/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyg;->a:Ljava/util/List;

    iput-object p2, p0, Liyg;->b:Lcom/kwai/videoeditor/mappingcache/manager/a;

    iput-object p3, p0, Liyg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Liyg;->a:Ljava/util/List;

    iget-object v1, p0, Liyg;->b:Lcom/kwai/videoeditor/mappingcache/manager/a;

    iget-object v2, p0, Liyg;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mappingcache/manager/a;->y(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/a;Ljava/lang/String;)V

    return-void
.end method
