.class public final synthetic Lr5q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5q;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr5q;->a:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->j(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
