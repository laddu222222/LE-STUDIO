.class public final synthetic Lp56;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp56;->a:Ljava/lang/String;

    iput-object p2, p0, Lp56;->b:Ljava/lang/String;

    iput-object p3, p0, Lp56;->c:Ljava/lang/String;

    iput-object p4, p0, Lp56;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lp56;->a:Ljava/lang/String;

    iget-object v1, p0, Lp56;->b:Ljava/lang/String;

    iget-object v2, p0, Lp56;->c:Ljava/lang/String;

    iget-object v3, p0, Lp56;->d:Ljava/lang/String;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method
