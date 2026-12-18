.class public interface abstract annotation Lcom/kuaishou/android/security/internal/common/EnvType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ANTIDEBUG:I = 0x4

.field public static final EMULATOR:I = 0x3

.field public static final HOOK:I = 0x2

.field public static final MALWARE:I = 0x1

.field public static final ROOT:I
