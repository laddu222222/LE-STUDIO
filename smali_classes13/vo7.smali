.class public final synthetic Lvo7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo7;->a:Landroid/app/Activity;

    iput p2, p0, Lvo7;->b:I

    iput-object p3, p0, Lvo7;->c:Ljava/lang/String;

    iput-object p4, p0, Lvo7;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lvo7;->a:Landroid/app/Activity;

    iget v1, p0, Lvo7;->b:I

    iget-object v2, p0, Lvo7;->c:Ljava/lang/String;

    iget-object v3, p0, Lvo7;->d:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
