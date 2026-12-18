.class public final synthetic Lzx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzx0;->a:Z

    iput-boolean p2, p0, Lzx0;->b:Z

    iput-object p3, p0, Lzx0;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, Lzx0;->a:Z

    iget-boolean v1, p0, Lzx0;->b:Z

    iget-object v2, p0, Lzx0;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->i(ZZLandroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
