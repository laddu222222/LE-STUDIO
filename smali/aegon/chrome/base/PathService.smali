.class public abstract Laegon/chrome/base/PathService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/PathService$Natives;
    }
.end annotation


# static fields
.field public static final DIR_MODULE:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static override(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/PathServiceJni;->get()Laegon/chrome/base/PathService$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/PathService$Natives;->override(ILjava/lang/String;)V

    return-void
.end method
