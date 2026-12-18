.class public final Lcom/kwai/kcmp/core/android/KCMPCoreEntry$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljlf$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->callKotlinMethod(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/android/KCMPCoreEntry;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/android/KCMPCoreEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry$a;->a:Lcom/kwai/kcmp/core/android/KCMPCoreEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/core/android/KCMPCoreEntry$a;->a:Lcom/kwai/kcmp/core/android/KCMPCoreEntry;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/android/KCMPCoreEntry;->getDelegate()Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;

    move-result-object v2

    if-eqz v2, :cond_0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/kwai/kcmp/core/IKCMPCoreEntry$Delegate;->callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
