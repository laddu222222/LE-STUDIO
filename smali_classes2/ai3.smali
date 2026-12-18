.class public final synthetic Lai3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/picker/ColorPickView;


# direct methods
.method public synthetic constructor <init>(Lcom/color/picker/ColorPickView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai3;->a:Lcom/color/picker/ColorPickView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lai3;->a:Lcom/color/picker/ColorPickView;

    invoke-static {v0, p1}, Lcom/color/picker/ColorPickView;->a(Lcom/color/picker/ColorPickView;Landroid/view/View;)V

    return-void
.end method
