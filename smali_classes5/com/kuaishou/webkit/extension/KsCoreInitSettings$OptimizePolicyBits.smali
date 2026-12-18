.class public interface abstract annotation Lcom/kuaishou/webkit/extension/KsCoreInitSettings$OptimizePolicyBits;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsCoreInitSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "OptimizePolicyBits"
.end annotation


# static fields
.field public static final OPB_ASYNC_INIT_MASK:I = 0x2

.field public static final OPB_OPTIMIZE_GETTID:I = 0x10

.field public static final OPB_SMART_COOKIES_MASK:I = 0x8

.field public static final OPB_SMART_LOAD_MASK:I = 0x4

.field public static final OPB_TRIGGER_DEX_OPT_MASK:I = 0x1
