.class public final Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyw2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas$a;->a:Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas$a;->a:Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
