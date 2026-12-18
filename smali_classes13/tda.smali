.class public final synthetic Ltda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfx8;

.field public final synthetic b:Laea;

.field public final synthetic c:Lcom/kwai/videoeditor/preprocess/frame/f;


# direct methods
.method public synthetic constructor <init>(Lfx8;Laea;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltda;->a:Lfx8;

    iput-object p2, p0, Ltda;->b:Laea;

    iput-object p3, p0, Ltda;->c:Lcom/kwai/videoeditor/preprocess/frame/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltda;->a:Lfx8;

    iget-object v1, p0, Ltda;->b:Laea;

    iget-object v2, p0, Ltda;->c:Lcom/kwai/videoeditor/preprocess/frame/f;

    invoke-static {v0, v1, v2}, Laea;->k(Lfx8;Laea;Lcom/kwai/videoeditor/preprocess/frame/f;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
