.class public interface abstract annotation Lcom/middleware/security/risk/RiskType;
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
.field public static final RiskCntTypeAsyDecrypt:I = 0x9

.field public static final RiskCntTypeAsyEncrypt:I = 0x8

.field public static final RiskCntTypeAtlasAtlasSignPlus:I = 0xa

.field public static final RiskCntTypeAtlasDecrypt:I = 0x3

.field public static final RiskCntTypeAtlasEncrypt:I = 0x2

.field public static final RiskCntTypeAtlasSign:I = 0x1

.field public static final RiskCntTypeCheckEnv:I = 0x6

.field public static final RiskCntTypeDetectEnvironment:I = 0xf

.field public static final RiskCntTypeGetSecurityValue:I = 0x7

.field public static final RiskCntTypeLocalChallengeWithCdid:I = 0xd

.field public static final RiskCntTypeNone:I = 0x0

.field public static final RiskCntTypeParserKConfPolicy:I = 0x10

.field public static final RiskCntTypeRecordScene:I = 0x64

.field public static final RiskCntTypeRemoteChallenge:I = 0xe

.field public static final RiskCntTypeToken:I = 0x65

.field public static final RiskCntTypeUDecrypt:I = 0x5

.field public static final RiskCntTypeUEncrypt:I = 0x4

.field public static final RiskCntTypeUHostAppDecrypt:I = 0xc

.field public static final RiskCntTypeUHostAppEncrypt:I = 0xb

.field public static final RiskMntRiskSDK:I = 0xc8

.field public static final RiskMntSecSDK:I = 0xc9

.field public static final RiskMntWapperSDK:I = 0xca
