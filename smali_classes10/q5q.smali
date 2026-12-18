.class public final synthetic Lq5q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcs3;


# direct methods
.method public synthetic constructor <init>(Lcs3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5q;->a:Lcs3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq5q;->a:Lcs3;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/videoeditor/models/actions/VirtualHumanError;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->k(Lcs3;Ljava/lang/String;Lcom/kwai/videoeditor/models/actions/VirtualHumanError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
