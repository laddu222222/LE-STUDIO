.class public abstract Laegon/chrome/base/Features;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/Features$Natives;
    }
.end annotation


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/base/Features;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getFeaturePointer()J
.end method

.method public getFieldTrialParamByFeatureAsBoolean(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {}, Laegon/chrome/base/FeaturesJni;->get()Laegon/chrome/base/Features$Natives;

    move-result-object v0

    invoke-virtual {p0}, Laegon/chrome/base/Features;->getFeaturePointer()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Laegon/chrome/base/Features$Natives;->getFieldTrialParamByFeatureAsBoolean(JLjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/Features;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 3

    invoke-static {}, Laegon/chrome/base/FeaturesJni;->get()Laegon/chrome/base/Features$Natives;

    move-result-object v0

    invoke-virtual {p0}, Laegon/chrome/base/Features;->getFeaturePointer()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Laegon/chrome/base/Features$Natives;->isEnabled(J)Z

    move-result v0

    return v0
.end method
