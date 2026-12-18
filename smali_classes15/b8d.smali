.class public final synthetic Lb8d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb8d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    check-cast p1, Lnaj;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->p0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lnaj;)V

    return-void
.end method
