.class public interface abstract annotation Lcom/alipay/alipaysecuritysdk/modules/x/n3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        label = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;->OPTIONAL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;
        redacted = false
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->MESSAGE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract label()Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;
.end method

.method public abstract redacted()Z
.end method

.method public abstract tag()I
.end method

.method public abstract type()Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
.end method
