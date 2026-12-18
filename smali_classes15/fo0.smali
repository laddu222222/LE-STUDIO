.class public final synthetic Lfo0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo0;->a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfo0;->a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    check-cast p1, Lnaj;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->o0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lnaj;)V

    return-void
.end method
