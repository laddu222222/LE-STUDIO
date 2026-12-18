.class public final synthetic Lk80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/y0$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/y0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk80;->a:Lcom/kwai/videoeditor/models/project/y0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk80;->a:Lcom/kwai/videoeditor/models/project/y0$d;

    check-cast p1, Lyil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/y0$d;->l(Lcom/kwai/videoeditor/models/project/y0$d;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
