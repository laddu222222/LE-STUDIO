.class public final Lcom/kwai/krn/module/extract/KwaiVideoExtract$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KwaiVideoExtract;->b(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a;->b:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a$a;

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a;->b:Lyv2;

    invoke-direct {v2, v3}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$a$a;-><init>(Lyv2;)V

    const v3, 0x7f12186a

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7c

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method
