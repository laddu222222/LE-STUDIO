.class public abstract Lcom/kwai/video/minecraft/model/MutableEffect;
.super Lcom/kwai/video/minecraft/model/ModelBase;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Effect;


# static fields
.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_ASSET:I = 0x5

.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_COMPOSE:I = 0x4

.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_IN:I = 0x1

.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_OFFSET:I = 0x6

.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_OUT:I = 0x2

.field public static final MUTABLE_EFFECT_ROLE_ANIMATION_REPEAT:I = 0x3

.field public static final MUTABLE_EFFECT_ROLE_DEFAULT:I


# instance fields
.field public concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    return-void
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableEffect;
.end method

.method public static native native_effectId(J)Ljava/lang/String;
.end method

.method public static native native_setEffectId(JLjava/lang/String;)V
.end method

.method public static native native_setRole(JI)V
.end method

.method public static native native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;)V
.end method

.method public static native native_setTags(JLjava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_sourceRange(J)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_tags(J)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableEffect;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;->clone()Lcom/kwai/video/minecraft/model/MutableEffect;

    move-result-object v0

    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_effectId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    return-object v0
.end method

.method public setEffectId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_setEffectId(JLjava/lang/String;)V

    return-void
.end method

.method public setRole(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_setRole(JI)V

    return-void
.end method

.method public setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_setSourceRange(JLcom/kwai/video/minecraft/model/TimeRange;)V

    return-void
.end method

.method public setTags(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_setTags(JLjava/util/Set;)V

    return-void
.end method

.method public sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_sourceRange(J)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public tags()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->native_tags(J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
