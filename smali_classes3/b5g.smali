.class public final synthetic Lb5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ltjl;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5g;->a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

    iput-object p2, p0, Lb5g;->b:Landroid/app/Activity;

    iput-object p3, p0, Lb5g;->c:Ljava/lang/String;

    iput-object p4, p0, Lb5g;->d:[Ltjl;

    iput p5, p0, Lb5g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lb5g;->a:Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;

    iget-object v1, p0, Lb5g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lb5g;->c:Ljava/lang/String;

    iget-object v3, p0, Lb5g;->d:[Ltjl;

    iget v4, p0, Lb5g;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;->a(Lcom/facebook/react/devsupport/NonDevRedBoxDialogManager;Landroid/app/Activity;Ljava/lang/String;[Ltjl;I)V

    return-void
.end method
