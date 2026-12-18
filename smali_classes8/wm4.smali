.class public final synthetic Lwm4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/widget/Spinner;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lli4;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/widget/Spinner;Landroid/widget/EditText;Lli4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm4;->a:[Ljava/lang/String;

    iput-object p2, p0, Lwm4;->b:Landroid/widget/Spinner;

    iput-object p3, p0, Lwm4;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lwm4;->d:Lli4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lwm4;->a:[Ljava/lang/String;

    iget-object v1, p0, Lwm4;->b:Landroid/widget/Spinner;

    iget-object v2, p0, Lwm4;->c:Landroid/widget/EditText;

    iget-object v3, p0, Lwm4;->d:Lli4;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/speedKeypoint/view/b;->a([Ljava/lang/String;Landroid/widget/Spinner;Landroid/widget/EditText;Lli4;Landroid/content/DialogInterface;I)V

    return-void
.end method
