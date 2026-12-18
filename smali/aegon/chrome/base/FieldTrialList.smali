.class public Laegon/chrome/base/FieldTrialList;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/FieldTrialList$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Laegon/chrome/base/FieldTrialListJni;->get()Laegon/chrome/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/FieldTrialList$Natives;->createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static findFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/base/FieldTrialListJni;->get()Laegon/chrome/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Laegon/chrome/base/FieldTrialList$Natives;->findFullName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/base/FieldTrialListJni;->get()Laegon/chrome/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/FieldTrialList$Natives;->getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logActiveTrials()V
    .locals 1

    invoke-static {}, Laegon/chrome/base/FieldTrialListJni;->get()Laegon/chrome/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/FieldTrialList$Natives;->logActiveTrials()V

    return-void
.end method

.method public static trialExists(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Laegon/chrome/base/FieldTrialListJni;->get()Laegon/chrome/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Laegon/chrome/base/FieldTrialList$Natives;->trialExists(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
