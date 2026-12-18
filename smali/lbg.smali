.class public final synthetic Llbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/supplier/ObservableSupplierImpl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Laegon/chrome/base/Callback;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Laegon/chrome/base/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbg;->a:Laegon/chrome/base/supplier/ObservableSupplierImpl;

    iput-object p2, p0, Llbg;->b:Ljava/lang/Object;

    iput-object p3, p0, Llbg;->c:Laegon/chrome/base/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llbg;->a:Laegon/chrome/base/supplier/ObservableSupplierImpl;

    iget-object v1, p0, Llbg;->b:Ljava/lang/Object;

    iget-object v2, p0, Llbg;->c:Laegon/chrome/base/Callback;

    invoke-static {v0, v1, v2}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->a(Laegon/chrome/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Laegon/chrome/base/Callback;)V

    return-void
.end method
