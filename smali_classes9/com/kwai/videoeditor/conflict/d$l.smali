.class public final Lcom/kwai/videoeditor/conflict/d$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/d;->r(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/conflict/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/conflict/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$l;->b:Lcom/kwai/videoeditor/conflict/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/d$l;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$l;->a:Lcom/kwai/videoeditor/conflict/h;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/d$l;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 4

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$l;->b:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/v0;->i()Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/conflict/d$l;->c:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lyt1;

    invoke-direct {v3, v0, v2}, Lyt1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/conflict/v0;->j(ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$l;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$l;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$l;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0}, Lcom/kwai/videoeditor/conflict/h;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$l;->a:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0}, Lcom/kwai/videoeditor/conflict/h;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
