.class public Lcom/kwai/krn/module/KwaiyingModule$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->requestReadPermission(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;I)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$e;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$e;->b:Lcom/facebook/react/bridge/Callback;

    iput p4, p0, Lcom/kwai/krn/module/KwaiyingModule$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$e;->a:Landroid/app/Activity;

    new-instance v2, Lcom/kwai/krn/module/KwaiyingModule$e$a;

    invoke-direct {v2, p0}, Lcom/kwai/krn/module/KwaiyingModule$e$a;-><init>(Lcom/kwai/krn/module/KwaiyingModule$e;)V

    iget v3, p0, Lcom/kwai/krn/module/KwaiyingModule$e;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method
