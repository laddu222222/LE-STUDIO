.class public final synthetic Lh80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/y0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/y0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80;->a:Lcom/kwai/videoeditor/models/project/y0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh80;->a:Lcom/kwai/videoeditor/models/project/y0$a;

    check-cast p1, Lyil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/y0$a;->l(Lcom/kwai/videoeditor/models/project/y0$a;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
