.class public final synthetic Liae;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liae;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liae;->a:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/menu/MenuProvider;->n0(Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
