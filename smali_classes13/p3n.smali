.class public final synthetic Lp3n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3n;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp3n;->a:Landroid/app/Activity;

    check-cast p1, Lo3n;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/template/TemplatePayDialogSuccessEventSubscription;->b(Landroid/app/Activity;Lo3n;)V

    return-void
.end method
