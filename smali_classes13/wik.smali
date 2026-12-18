.class public final synthetic Lwik;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lajk;

.field public final synthetic b:I

.field public final synthetic c:Lajk$b;


# direct methods
.method public synthetic constructor <init>(Lajk;ILajk$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Lajk;

    iput p2, p0, Lwik;->b:I

    iput-object p3, p0, Lwik;->c:Lajk$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lwik;->a:Lajk;

    iget v1, p0, Lwik;->b:I

    iget-object v2, p0, Lwik;->c:Lajk$b;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;

    invoke-static {v0, v1, v2, p1}, Lajk;->c(Lajk;ILajk$b;Lcom/kwai/videoeditor/mvpModel/entity/setting/UpdateTemplateSyncSwitchStatusResult;)V

    return-void
.end method
