.class public final synthetic Lfup;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/eb$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/eb$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfup;->a:Lcom/kwai/videoeditor/models/project/eb$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfup;->a:Lcom/kwai/videoeditor/models/project/eb$a;

    check-cast p1, Lyil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/eb$a;->l(Lcom/kwai/videoeditor/models/project/eb$a;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
