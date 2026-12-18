.class public interface abstract annotation Lcom/smile/gifshow/annotation/router/FromBundle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/router/FromBundle;
        defaultBoolean = false
        defaultByte = 0x0t
        defaultChar = ' '
        defaultDouble = 0.0
        defaultFloat = 0.0f
        defaultInt = 0x0
        defaultLong = 0x0L
        defaultShort = 0x0s
        required = false
        value = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract defaultBoolean()Z
.end method

.method public abstract defaultByte()B
.end method

.method public abstract defaultChar()C
.end method

.method public abstract defaultDouble()D
.end method

.method public abstract defaultFloat()F
.end method

.method public abstract defaultInt()I
.end method

.method public abstract defaultLong()J
.end method

.method public abstract defaultShort()S
.end method

.method public abstract required()Z
.end method

.method public abstract value()Ljava/lang/String;
.end method
