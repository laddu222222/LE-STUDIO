.class public final synthetic Lxik;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lajk;

.field public final synthetic b:Lajk$a;


# direct methods
.method public synthetic constructor <init>(Lajk;Lajk$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxik;->a:Lajk;

    iput-object p2, p0, Lxik;->b:Lajk$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lxik;->a:Lajk;

    iget-object v1, p0, Lxik;->b:Lajk$a;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;

    invoke-static {v0, v1, p1}, Lajk;->d(Lajk;Lajk$a;Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;)V

    return-void
.end method
