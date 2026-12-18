.class public final Lcom/kwai/videoeditor/support/crop/CropModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropModule.kt\ncom/kwai/videoeditor/support/crop/CropModule$init$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$b;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$b;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->b(Lcom/kwai/videoeditor/support/crop/CropModule;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule$b;->a:Lcom/kwai/videoeditor/support/crop/CropModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    return p2

    :cond_2
    return p1
.end method
