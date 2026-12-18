.class public final synthetic Lu63;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/f;

.field public final synthetic b:Lcom/kwai/videoeditor/menu/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu63;->a:Lcom/kwai/videoeditor/menu/f;

    iput-object p2, p0, Lu63;->b:Lcom/kwai/videoeditor/menu/b;

    iput-object p3, p0, Lu63;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu63;->a:Lcom/kwai/videoeditor/menu/f;

    iget-object v1, p0, Lu63;->b:Lcom/kwai/videoeditor/menu/b;

    iget-object v2, p0, Lu63;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/menu/b;->f(Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/menu/b;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
