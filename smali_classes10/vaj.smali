.class public final synthetic Lvaj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function8;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/b7;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj;->a:Lkotlin/jvm/functions/Function8;

    iput-object p2, p0, Lvaj;->b:Lcom/kwai/videoeditor/models/project/b7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvaj;->a:Lkotlin/jvm/functions/Function8;

    iget-object v1, p0, Lvaj;->b:Lcom/kwai/videoeditor/models/project/b7;

    check-cast p1, Lwil;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/b7;->T(Lkotlin/jvm/functions/Function8;Lcom/kwai/videoeditor/models/project/b7;Lwil;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
