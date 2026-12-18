.class public Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/supplier/OneShotCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laegon/chrome/base/Callback<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final synthetic this$0:Laegon/chrome/base/supplier/OneShotCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/base/supplier/OneShotCallback;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Laegon/chrome/base/supplier/OneShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/supplier/OneShotCallback;Laegon/chrome/base/supplier/OneShotCallback$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;-><init>(Laegon/chrome/base/supplier/OneShotCallback;)V

    return-void
.end method


# virtual methods
.method public synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Laegon/chrome/base/supplier/OneShotCallback;

    invoke-static {v0}, Laegon/chrome/base/supplier/OneShotCallback;->access$100(Laegon/chrome/base/supplier/OneShotCallback;)Laegon/chrome/base/Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Laegon/chrome/base/supplier/OneShotCallback;

    invoke-static {p1}, Laegon/chrome/base/supplier/OneShotCallback;->access$200(Laegon/chrome/base/supplier/OneShotCallback;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laegon/chrome/base/supplier/ObservableSupplier;

    iget-object v0, p0, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Laegon/chrome/base/supplier/OneShotCallback;

    invoke-static {v0}, Laegon/chrome/base/supplier/OneShotCallback;->access$300(Laegon/chrome/base/supplier/OneShotCallback;)Laegon/chrome/base/Callback;

    move-result-object v0

    invoke-interface {p1, v0}, Laegon/chrome/base/supplier/ObservableSupplier;->removeObserver(Laegon/chrome/base/Callback;)V

    return-void
.end method
