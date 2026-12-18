.class public interface abstract annotation Lcom/smile/gifshow/annotation/plugin/annotation/InjectModule;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/plugin/annotation/InjectModule;
        forceUse = false
        mode = 0x1
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final BOTH:I = 0x0

.field public static final PRIOR_CLASS:I = 0x2

.field public static final PRIOR_INTERFACE:I = 0x1


# virtual methods
.method public abstract forceUse()Z
.end method

.method public abstract mode()I
.end method
