.class public final synthetic Lgop;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Leda;


# direct methods
.method public synthetic constructor <init>(Leda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgop;->a:Leda;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgop;->a:Leda;

    invoke-static {v0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$replaceVideoClip$1;->e(Leda;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
