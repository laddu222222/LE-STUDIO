.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;
.super Ljava/lang/Object;


# instance fields
.field public BDQ:Z

.field public BF:Ljava/lang/String;

.field public BSW:D

.field public Bf:D

.field public Bpk:Ljava/lang/String;

.field public Bzk:F

.field public CIG:I

.field public DX:Ljava/lang/String;

.field public FGT:Z

.field public FK:I

.field public FQ:I

.field public Gag:I

.field public GbR:I

.field public Gx:I

.field public HMH:J

.field public HSv:I

.field public IG:Ljava/lang/String;

.field public IIF:Z

.field public Itl:I

.field public JBA:Z

.field public JG:F

.field public KZx:F

.field public Ld:I

.field public Lm:I

.field public ML:Z

.field public Mc:D

.field public Og:F

.field public PU:I

.field public PV:Ljava/lang/String;

.field public QI:Z

.field public Qd:Ljava/lang/String;

.field public Qj:I

.field public RS:Ljava/lang/String;

.field public SD:F

.field public SGo:F

.field public SXO:Z

.field public Sd:Ljava/lang/String;

.field public Sn:Ljava/lang/String;

.field public SzT:I

.field public TV:Z

.field public TX:Ljava/lang/String;

.field public Tsy:I

.field public Uz:I

.field public Vgu:I

.field public WQf:Ljava/lang/String;

.field public WV:D

.field public Wo:I

.field public Wx:Ljava/lang/String;

.field public XT:Ljava/lang/String;

.field public Xj:Lorg/json/JSONObject;

.field public YkC:Z

.field public ZZv:F

.field public aBv:Ljava/lang/String;

.field public agB:I

.field public aj:Z

.field public bA:I

.field public bU:I

.field public cFQ:Lorg/json/JSONObject;

.field public dC:Z

.field public dGZ:Ljava/lang/String;

.field public dmv:I

.field public du:I

.field public eG:I

.field public fJy:Ljava/lang/String;

.field public fN:Z

.field public fg:Ljava/lang/String;

.field public fw:I

.field public gbA:Z

.field public guZ:Lorg/json/JSONObject;

.field public gy:I

.field public jO:Z

.field public ka:I

.field public lT:Ljava/lang/String;

.field public lgT:Ljava/lang/String;

.field public lx:I

.field public mK:D

.field public mY:I

.field public nCO:I

.field public npn:Lorg/json/JSONObject;

.field public oX:Ljava/lang/String;

.field public omh:F

.field public pA:F

.field public qQU:Z

.field public qmB:Ljava/lang/String;

.field public rB:Ljava/lang/String;

.field public rjD:I

.field public roi:D

.field public rtW:I

.field public sPI:Ljava/lang/String;

.field public sk:I

.field public slz:I

.field public tM:Ljava/lang/String;

.field public tZW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public uQ:Z

.field public uhO:I

.field public vA:Z

.field public vZF:Ljava/lang/String;

.field public vkV:I

.field public xkn:Z

.field public xt:Ljava/lang/String;

.field public xy:Ljava/lang/String;

.field public yFO:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->HMH:J

    return-void
.end method

.method public static pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;
    .locals 13

    const-string v0, "triggerSlideMinDistance"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;-><init>()V

    const-string v2, "adType"

    const-string v3, "embeded"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(Ljava/lang/String;)V

    const-string v2, "clickArea"

    const-string v3, "creative"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX(Ljava/lang/String;)V

    const-string v2, "clickTigger"

    const-string v3, "click"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX(Ljava/lang/String;)V

    const-string v2, "fontFamily"

    const-string v3, "PingFangSC"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(Ljava/lang/String;)V

    const-string v2, "textAlign"

    const-string v3, "left"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(Ljava/lang/String;)V

    const-string v2, "color"

    const-string v4, "#999999"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(Ljava/lang/String;)V

    const-string v2, "bgColor"

    const-string v4, "transparent"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(Ljava/lang/String;)V

    const-string v2, "bgImgUrl"

    const-string v4, ""

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(Ljava/lang/String;)V

    const-string v2, "bgImgData"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->eG(Ljava/lang/String;)V

    const-string v2, "borderColor"

    const-string v5, "#000000"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(Ljava/lang/String;)V

    const-string v2, "borderStyle"

    const-string v5, "solid"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(Ljava/lang/String;)V

    const-string v2, "heightMode"

    const-string v5, "auto"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(Ljava/lang/String;)V

    const-string v2, "widthMode"

    const-string v5, "fixed"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(Ljava/lang/String;)V

    const-string v2, "interactText"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV(Ljava/lang/String;)V

    const-string v2, "isShowBgControl"

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(Z)V

    const-string v2, "interactBgColor"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx(Ljava/lang/String;)V

    const-string v2, "interactPosition"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_1

    const-string v8, "translateY"

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(I)V

    const-string v8, "translateX"

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(I)V

    const-string v8, "scaleX"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(D)V

    const-string v8, "scaleY"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(D)V

    :cond_1
    const-string v2, "interactType"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(Ljava/lang/String;)V

    const/4 v2, -0x1

    const-string v8, "interactSlideDirection"

    invoke-virtual {p0, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(I)V

    const-string v2, "justifyHorizontal"

    const-string v8, "space-around"

    invoke-virtual {p0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv(Ljava/lang/String;)V

    const-string v2, "justifyVertical"

    const-string v8, "flex-start"

    invoke-virtual {p0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(Ljava/lang/String;)V

    const-string v2, "timingStart"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(D)V

    const-string v2, "timingEnd"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(D)V

    const-string v2, "width"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(F)V

    const-string v2, "height"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(F)V

    const-string v2, "borderRadius"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(F)V

    const-string v2, "borderSize"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(F)V

    const-string v2, "interactValidate"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(Z)V

    const-string v2, "fontSize"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(F)V

    const-string v2, "paddingBottom"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(F)V

    const-string v2, "paddingLeft"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(F)V

    const-string v2, "paddingRight"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(F)V

    const-string v2, "paddingTop"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(F)V

    const-string v2, "lineFeed"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(Z)V

    const-string v2, "lineCount"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(I)V

    const-wide v9, 0x3ff3333333333333L    # 1.2

    const-string v2, "lineHeight"

    invoke-virtual {p0, v2, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(D)V

    const-string v2, "letterSpacing"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(I)V

    const-string v2, "isDataFixed"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(Z)V

    const-string v2, "fontWeight"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX(I)V

    const-string v2, "lineLimit"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(Z)V

    const-string v2, "position"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX(I)V

    const-string v2, "align"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO(Ljava/lang/String;)V

    const-string v2, "useLeft"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(Z)V

    const-string v2, "useRight"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(Z)V

    const-string v2, "useTop"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(Z)V

    const-string v2, "useBottom"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(Z)V

    const-string v2, "data"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vZF(Ljava/lang/String;)V

    const-string v2, "i18n"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(Lorg/json/JSONObject;)V

    const-string v2, "marginLeft"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV(I)V

    const-string v2, "marginRight"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx(I)V

    const-string v2, "marginTop"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(I)V

    const-string v2, "marginBottom"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(I)V

    const-string v2, "tagMaxCount"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv(I)V

    const-string v2, "allowTextFlow"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(Z)V

    const-string v2, "textFlowType"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(I)V

    const-string v2, "textFlowDuration"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO(I)V

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vZF(I)V

    const-string v2, "right"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd(I)V

    const-string v2, "top"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX(I)V

    const-string v2, "bottom"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BF(I)V

    const-string v2, "alignItems"

    invoke-virtual {p0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd(Ljava/lang/String;)V

    const-string v2, "direction"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX(Ljava/lang/String;)V

    const-string v2, "loop"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Z)V

    const-string v2, "zIndex"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WQf(I)V

    const-string v2, "interactVisibleTime"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Mc(I)V

    const-string v2, "interactHiddenTime"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TV(I)V

    const-string v2, "interactEnableMask"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx(Z)V

    const-string v2, "interactWontHide"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(Z)V

    const-string v2, "bgGradient"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Ljava/lang/String;)V

    const-string v2, "areaType"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lT(I)V

    const-string v2, "interactSlideThreshold"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rB(I)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->Og()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    const/16 v2, 0x78

    :goto_0
    const-string v3, "interactBottomDistance"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->gbA(I)V

    const-string v2, "openPlayableLandingPage"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(Z)V

    const-string v2, "video"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(Lorg/json/JSONObject;)V

    const-string v2, "image"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(Lorg/json/JSONObject;)V

    const-string v2, "borderShadowExtent"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xy(I)V

    const-string v2, "bgGauseBlur"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX(Z)V

    const-string v2, "bgGauseBlurRadius"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->qmB(I)V

    const-string v2, "showTimeProgress"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX(Z)V

    const-string v2, "showPlayButton"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv(Z)V

    const-string v2, "bgColorCg"

    invoke-virtual {p0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(D)V

    const-string v2, "bgMaterialCenterCalcColor"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(I)V

    const-string v2, "borderTopLeftRadius"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(I)V

    const-string v2, "borderTopRightRadius"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(I)V

    const-string v2, "borderBottomLeftRadius"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(I)V

    const-string v2, "borderBottomRightRadius"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(I)V

    const-string v2, "interactI18n"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(Lorg/json/JSONObject;)V

    const-string v2, "imageObjectFit"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WQf(Ljava/lang/String;)V

    const-string v2, "interactTitle"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TV(Ljava/lang/String;)V

    const-string v2, "interactTextPositionTop"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->IG(I)V

    const-string v2, "imageLottieTosPath"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BF(Ljava/lang/String;)V

    const-string v2, "animationsLoop"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV(Z)V

    const-string v2, "lottieAppNameMaxLength"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->du(I)V

    const-string v2, "lottieAdDescMaxLength"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->roi(I)V

    const-string v2, "lottieAdTitleMaxLength"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->eG(I)V

    :try_start_0
    const-string v2, "animations"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;-><init>()V

    const-string v9, "animationType"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->KZx(Ljava/lang/String;)V

    const-string v9, "animationDuration"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->pA(D)V

    const-string v9, "animationScaleX"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Og(D)V

    const-string v9, "animationScaleY"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->KZx(D)V

    const-string v9, "animationTimeFunction"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ZZv(Ljava/lang/String;)V

    const-string v9, "animationDelay"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ZZv(D)V

    const-string v9, "animationIterationCount"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->JG(I)V

    const-string v9, "animationDirection"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ML(Ljava/lang/String;)V

    const-string v9, "animationInterval"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ML(D)V

    const-string v9, "animationBorderWidth"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->pA(I)V

    const-string v9, "key"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->pA(J)V

    const-string v9, "animationEffectWidth"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Og(I)V

    const-string v9, "animationSwing"

    const/4 v10, 0x1

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->KZx(I)V

    const-string v9, "animationTranslateX"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ZZv(I)V

    const-string v9, "animationTranslateY"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ML(I)V

    const-string v9, "animationRippleBackgroundColor"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Og(Ljava/lang/String;)V

    const-string v9, "animationScaleDirection"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->pA(Ljava/lang/String;)V

    const-string v9, "animationFadeStart"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->SD(I)V

    const-string v9, "animationFadeEnd"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->omh(I)V

    const-string v9, "animationFillMode"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->JG(Ljava/lang/String;)V

    const-string v9, "animationBounceHeight"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Bzk(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO()D

    move-result-wide v9

    cmpl-double v4, v9, v6

    if-lez v4, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Sn()D

    move-result-wide v9

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO()D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->ZZv(D)V

    :cond_3
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "triggerSlideDirection"

    const-string v3, "0"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->du(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v1
.end method


# virtual methods
.method public BDQ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->npn:Lorg/json/JSONObject;

    return-object v0
.end method

.method public BF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv:Ljava/lang/String;

    return-object v0
.end method

.method public BF(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Itl:I

    return-void
.end method

.method public BF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->sPI:Ljava/lang/String;

    return-void
.end method

.method public BSW()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA:F

    return v0
.end method

.method public BSW(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SzT:I

    return-void
.end method

.method public BSW(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX:Ljava/lang/String;

    return-void
.end method

.method public BSW(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SXO:Z

    return-void
.end method

.method public Bf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->gbA:Z

    return v0
.end method

.method public Bzk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vkV:I

    return v0
.end method

.method public Bzk(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo:F

    return-void
.end method

.method public Bzk(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Vgu:I

    return-void
.end method

.method public Bzk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vZF:Ljava/lang/String;

    return-void
.end method

.method public Bzk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->IIF:Z

    return-void
.end method

.method public CIG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lT:Ljava/lang/String;

    return-object v0
.end method

.method public DX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD:F

    return v0
.end method

.method public DX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->agB:I

    return-void
.end method

.method public DX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lT:Ljava/lang/String;

    return-void
.end method

.method public DX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->uQ:Z

    return-void
.end method

.method public FGT()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->mY:I

    return v0
.end method

.method public FK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Qd:Ljava/lang/String;

    return-object v0
.end method

.method public FQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xy:Ljava/lang/String;

    return-object v0
.end method

.method public Gag()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->bU:I

    return v0
.end method

.method public GbR()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Lm:I

    return v0
.end method

.method public Gx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->qmB:Ljava/lang/String;

    return-object v0
.end method

.method public HSv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Vgu:I

    return v0
.end method

.method public IG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WQf:Ljava/lang/String;

    return-object v0
.end method

.method public IG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->GbR:I

    return-void
.end method

.method public IIF()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->agB:I

    return v0
.end method

.method public Itl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SXO:Z

    return v0
.end method

.method public JBA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->CIG:I

    return v0
.end method

.method public JG()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Xj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public JG(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bf:D

    return-void
.end method

.method public JG(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD:F

    return-void
.end method

.method public JG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vkV:I

    return-void
.end method

.method public JG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv:Ljava/lang/String;

    return-void
.end method

.method public JG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fN:Z

    return-void
.end method

.method public KZx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ka:I

    return v0
.end method

.method public KZx(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV:D

    return-void
.end method

.method public KZx(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx:F

    return-void
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->uhO:I

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn:Ljava/lang/String;

    return-void
.end method

.method public KZx(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->guZ:Lorg/json/JSONObject;

    return-void
.end method

.method public KZx(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TV:Z

    return-void
.end method

.method public Ld()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->RS:Ljava/lang/String;

    return-object v0
.end method

.method public Lm()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Tsy:I

    return v0
.end method

.method public ML()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->bA:I

    return v0
.end method

.method public ML(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Mc:D

    return-void
.end method

.method public ML(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG:F

    return-void
.end method

.method public ML(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rjD:I

    return-void
.end method

.method public ML(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX:Ljava/lang/String;

    return-void
.end method

.method public ML(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Xj:Lorg/json/JSONObject;

    return-void
.end method

.method public ML(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JBA:Z

    return-void
.end method

.method public Mc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BF:Ljava/lang/String;

    return-object v0
.end method

.method public Mc(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->sk:I

    return-void
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->PU:I

    return v0
.end method

.method public Og(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW:D

    return-void
.end method

.method public Og(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og:F

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ka:I

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx:Ljava/lang/String;

    return-void
.end method

.method public Og(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->cFQ:Lorg/json/JSONObject;

    return-void
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML:Z

    return-void
.end method

.method public PU()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->slz:I

    return v0
.end method

.method public PV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->dmv:I

    return v0
.end method

.method public QI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->nCO:I

    return v0
.end method

.method public Qd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xt:Ljava/lang/String;

    return-object v0
.end method

.method public Qj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wo:I

    return v0
.end method

.method public RS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->gy:I

    return v0
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rjD:I

    return v0
.end method

.method public SD(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh:F

    return-void
.end method

.method public SD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->du:I

    return-void
.end method

.method public SD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT:Ljava/lang/String;

    return-void
.end method

.method public SD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->YkC:Z

    return-void
.end method

.method public SGo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fg:Ljava/lang/String;

    return-object v0
.end method

.method public SGo(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->CIG:I

    return-void
.end method

.method public SGo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd:Ljava/lang/String;

    return-void
.end method

.method public SGo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vA:Z

    return-void
.end method

.method public SXO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->dC:Z

    return v0
.end method

.method public Sd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX:Ljava/lang/String;

    return-object v0
.end method

.method public Sd(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->bU:I

    return-void
.end method

.method public Sd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->tM:Ljava/lang/String;

    return-void
.end method

.method public Sn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG:F

    return v0
.end method

.method public Sn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->HSv:I

    return-void
.end method

.method public Sn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->IG:Ljava/lang/String;

    return-void
.end method

.method public Sn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->qQU:Z

    return-void
.end method

.method public SzT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rB:Ljava/lang/String;

    return-object v0
.end method

.method public TV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bpk:Ljava/lang/String;

    return-object v0
.end method

.method public TV(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Qj:I

    return-void
.end method

.method public TV(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Qd:Ljava/lang/String;

    return-void
.end method

.method public TX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX:Ljava/lang/String;

    return-object v0
.end method

.method public TX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wo:I

    return-void
.end method

.method public TX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->RS:Ljava/lang/String;

    return-void
.end method

.method public Tsy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->npn:Lorg/json/JSONObject;

    invoke-virtual {p0, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Uz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->sPI:Ljava/lang/String;

    return-object v0
.end method

.method public Vgu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->IG:Ljava/lang/String;

    return-object v0
.end method

.method public WQf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT:Ljava/lang/String;

    return-object v0
.end method

.method public WQf(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Gag:I

    return-void
.end method

.method public WQf(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lgT:Ljava/lang/String;

    return-void
.end method

.method public WV()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og:F

    return v0
.end method

.method public WV(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FQ:I

    return-void
.end method

.method public WV(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BF:Ljava/lang/String;

    return-void
.end method

.method public WV(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BDQ:Z

    return-void
.end method

.method public Wo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lx:I

    return v0
.end method

.method public Wx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Gx:I

    return-void
.end method

.method public Wx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WQf:Ljava/lang/String;

    return-void
.end method

.method public Wx(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aj:Z

    return-void
.end method

.method public Wx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML:Z

    return v0
.end method

.method public XT()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo:F

    return v0
.end method

.method public XT(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fw:I

    return-void
.end method

.method public XT(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->qmB:Ljava/lang/String;

    return-void
.end method

.method public XT(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xkn:Z

    return-void
.end method

.method public Xj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Ld:I

    return v0
.end method

.method public YkC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->HSv:I

    return v0
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->uhO:I

    return v0
.end method

.method public ZZv(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->roi:D

    return-void
.end method

.method public ZZv(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv:F

    return-void
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->bA:I

    return-void
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX:Ljava/lang/String;

    return-void
.end method

.method public ZZv(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->npn:Lorg/json/JSONObject;

    return-void
.end method

.method public ZZv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->gbA:Z

    return-void
.end method

.method public aBv()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk:F

    return v0
.end method

.method public aBv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lx:I

    return-void
.end method

.method public aBv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xy:Ljava/lang/String;

    return-void
.end method

.method public aBv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FGT:Z

    return-void
.end method

.method public agB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SzT:I

    return v0
.end method

.method public aj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->dGZ:Ljava/lang/String;

    return-object v0
.end method

.method public bA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->jO:Z

    return v0
.end method

.method public bU()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->cFQ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public cFQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fJy:Ljava/lang/String;

    return-object v0
.end method

.method public dC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JBA:Z

    return v0
.end method

.method public dGZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->tZW:Ljava/util/List;

    return-object v0
.end method

.method public dmv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Gx:I

    return v0
.end method

.method public du()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO:Ljava/lang/String;

    return-object v0
.end method

.method public du(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FK:I

    return-void
.end method

.method public du(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xt:Ljava/lang/String;

    return-void
.end method

.method public eG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd:Ljava/lang/String;

    return-object v0
.end method

.method public eG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->mY:I

    return-void
.end method

.method public final eG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bpk:Ljava/lang/String;

    return-void
.end method

.method public fJy()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bf:D

    return-wide v0
.end method

.method public fN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FQ:I

    return v0
.end method

.method public fw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->IIF:Z

    return v0
.end method

.method public gbA()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Mc:D

    return-wide v0
.end method

.method public gbA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Lm:I

    return-void
.end method

.method public guZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->qQU:Z

    return v0
.end method

.method public gy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vA:Z

    return v0
.end method

.method public jO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FK:I

    return v0
.end method

.method public ka()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->uQ:Z

    return v0
.end method

.method public lT(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Ld:I

    return-void
.end method

.method public lT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TV:Z

    return v0
.end method

.method public lgT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->FGT:Z

    return v0
.end method

.method public lx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->YkC:Z

    return v0
.end method

.method public mK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->sk:I

    return v0
.end method

.method public mY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->guZ:Lorg/json/JSONObject;

    invoke-virtual {p0, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;Lorg/json/JSONObject;)V

    return-void
.end method

.method public nCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->PV:Ljava/lang/String;

    return-object v0
.end method

.method public npn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->lgT:Ljava/lang/String;

    return-object v0
.end method

.method public oX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh:F

    return v0
.end method

.method public oX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->dmv:I

    return-void
.end method

.method public oX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rB:Ljava/lang/String;

    return-void
.end method

.method public oX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->jO:Z

    return-void
.end method

.method public omh()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->mK:D

    return-wide v0
.end method

.method public omh(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk:F

    return-void
.end method

.method public omh(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->eG:I

    return-void
.end method

.method public omh(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO:Ljava/lang/String;

    return-void
.end method

.method public omh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->dC:Z

    return-void
.end method

.method public pA(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->mK:D

    return-void
.end method

.method public pA(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA:F

    return-void
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->PU:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->HMH:J

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;Lorg/json/JSONObject;)V
    .locals 7

    if-eqz p1, :cond_45

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "letterSpacing"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x42

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "marginLeft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x41

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "borderSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x40

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "textFlowType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0x3f

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "heightMode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x3e

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "clickTigger"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v2, 0x3d

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "borderRadius"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x3c

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "interactType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0x3b

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "interactText"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x3a

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "lineFeed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x39

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "interactPosition"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x38

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "justifyHorizontal"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v2, 0x37

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "marginRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x36

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "isDataFixed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x35

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "position"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x34

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "borderStyle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v2, 0x33

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "borderColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x32

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "paddingRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x31

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "interactVisibleTime"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x30

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "justifyVertical"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x2f

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "fontSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x2e

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "interactWontHide"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x2d

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "allowTextFlow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x2c

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "paddingBottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x2b

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "timingEnd"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v2, 0x2a

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "width"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "right"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "align"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "paddingTop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "loop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_1

    :cond_20
    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "left"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_1

    :cond_21
    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "data"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_1

    :cond_22
    const/16 v2, 0x22

    goto/16 :goto_1

    :sswitch_21
    const-string v3, "top"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_1

    :cond_23
    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "widthMode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "useLeft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_1

    :cond_25
    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_24
    const-string v3, "bgColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_1

    :cond_26
    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_25
    const-string v3, "marginBottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_1

    :cond_27
    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_26
    const-string v3, "useRight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "textFlowDuration"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_1

    :cond_29
    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "lineHeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_1

    :cond_2a
    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "timingStart"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_1

    :cond_2b
    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_2a
    const-string v3, "zIndex"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_1

    :cond_2c
    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "fontWeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_1

    :cond_2d
    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "useTop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_1

    :cond_2e
    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_2d
    const-string v3, "interactHiddenTime"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_1

    :cond_2f
    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "tagMaxCount"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_1

    :cond_30
    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_2f
    const-string v3, "direction"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_1

    :cond_31
    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "triggerSlideMinDistance"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_1

    :cond_32
    const/16 v2, 0x12

    goto/16 :goto_1

    :sswitch_31
    const-string v3, "useBottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_1

    :cond_33
    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_32
    const-string v3, "marginTop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_1

    :cond_34
    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_33
    const-string v3, "interactValidate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_1

    :cond_35
    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_34
    const-string v3, "alignItems"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_1

    :cond_36
    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_35
    const-string v3, "textAlign"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_1

    :cond_37
    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_36
    const-string v3, "height"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_1

    :cond_38
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_37
    const-string v3, "fontFamily"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_1

    :cond_39
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_38
    const-string v3, "bottom"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto/16 :goto_1

    :cond_3a
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_39
    const-string v3, "adType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto/16 :goto_1

    :cond_3b
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_3a
    const-string v3, "paddingLeft"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto/16 :goto_1

    :cond_3c
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_3b
    const-string v3, "interactBgColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_1

    :cond_3d
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_3c
    const-string v3, "lineLimit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_1

    :cond_3e
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_3d
    const-string v3, "openPlayableLandingPage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_1

    :cond_3f
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_3e
    const-string v3, "lineCount"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_1

    :cond_40
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3f
    const-string v3, "bgImgUrl"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_1

    :cond_41
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_40
    const-string v3, "triggerSlideDirection"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    goto :goto_1

    :cond_42
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_41
    const-string v3, "clickArea"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_1

    :cond_43
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_42
    const-string v3, "isShowBgControl"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_1

    :cond_44
    move v2, v4

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(F)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "translateY"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(I)V

    const-string v2, "translateX"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(I)V

    const-string v2, "scaleX"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(D)V

    const-string v2, "scaleY"

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(D)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->oX(I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(F)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Mc(I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(F)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sn(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(Z)V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(F)V

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(D)V

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(F)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd(I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ML(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(F)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(Z)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vZF(I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->vZF(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX(I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(Z)V

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW(I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->omh(Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->yFO(I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(D)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(D)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WQf(I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX(I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(Z)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TV(I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aBv(I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->pA(J)V

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(Z)V

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SGo(I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(Z)V

    goto/16 :goto_0

    :pswitch_34
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Sd(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->ZZv(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(F)V

    goto/16 :goto_0

    :pswitch_37
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BF(I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Og(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(F)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Wx(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->JG(Z)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->XT(Z)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Bzk(I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->SD(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->du(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->DX(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->KZx(Z)V

    goto/16 :goto_0

    :cond_45
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b3ece2f -> :sswitch_42
        -0x7528f9cb -> :sswitch_41
        -0x72037f5a -> :sswitch_40
        -0x706914af -> :sswitch_3f
        -0x6c9a7685 -> :sswitch_3e
        -0x6c8ebcd2 -> :sswitch_3d
        -0x6c1e7bd9 -> :sswitch_3c
        -0x5e1230f8 -> :sswitch_3b
        -0x597a2048 -> :sswitch_3a
        -0x54d0ba03 -> :sswitch_39
        -0x527265d5 -> :sswitch_38
        -0x48ff636d -> :sswitch_37
        -0x48c76ed9 -> :sswitch_36
        -0x3f826a28 -> :sswitch_35
        -0x3f600445 -> :sswitch_34
        -0x3e638294 -> :sswitch_33
        -0x3e464339 -> :sswitch_32
        -0x3cca356e -> :sswitch_31
        -0x3bea1032 -> :sswitch_30
        -0x395ff881 -> :sswitch_2f
        -0x36619c3b -> :sswitch_2e
        -0x3298d993 -> :sswitch_2d
        -0x31d53db2 -> :sswitch_2c
        -0x2bc67c59 -> :sswitch_2b
        -0x2b988b88 -> :sswitch_2a
        -0x2a487dc8 -> :sswitch_29
        -0x1ebe99c5 -> :sswitch_28
        -0x132c1d51 -> :sswitch_27
        -0x119b972b -> :sswitch_26
        -0x113c6e87 -> :sswitch_25
        -0xc35e9e2 -> :sswitch_24
        -0x8d641d2 -> :sswitch_23
        -0x3157777 -> :sswitch_22
        0x1c155 -> :sswitch_21
        0x2eefaa -> :sswitch_20
        0x32a007 -> :sswitch_1f
        0x32c6a4 -> :sswitch_1e
        0x55f4784 -> :sswitch_1d
        0x5899705 -> :sswitch_1c
        0x5a72f63 -> :sswitch_1b
        0x677c21c -> :sswitch_1a
        0x6be2dc6 -> :sswitch_19
        0x9cfc431 -> :sswitch_18
        0xc0fb19c -> :sswitch_17
        0xebc0a64 -> :sswitch_16
        0x120cfd56 -> :sswitch_15
        0x15caa0f0 -> :sswitch_14
        0x1991a626 -> :sswitch_13
        0x1a316249 -> :sswitch_12
        0x2a8c788b -> :sswitch_11
        0x2b158697 -> :sswitch_10
        0x2bf974e5 -> :sswitch_f
        0x2c929929 -> :sswitch_e
        0x2f2f83e0 -> :sswitch_d
        0x3a1ea90e -> :sswitch_c
        0x4235ded4 -> :sswitch_b
        0x42e5fd7f -> :sswitch_a
        0x46d2efb2 -> :sswitch_9
        0x4f654483 -> :sswitch_8
        0x4f658e90 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x511c992a -> :sswitch_5
        0x58d2536a -> :sswitch_4
        0x68fae9d5 -> :sswitch_3
        0x6cc5d24d -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fg:Ljava/lang/String;

    return-void
.end method

.method public pA(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->tZW:Ljava/util/List;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->QI:Z

    return-void
.end method

.method public pA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->QI:Z

    return v0
.end method

.method public qQU()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->tZW:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->Bzk()Ljava/lang/String;

    move-result-object v2

    const-string v3, "translate"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->SD()I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/pA;->SD()I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public qmB()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->roi:D

    return-wide v0
.end method

.method public qmB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Uz:I

    return-void
.end method

.method public rB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->du:I

    return v0
.end method

.method public rB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rtW:I

    return-void
.end method

.method public rjD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->GbR:I

    return v0
.end method

.method public roi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->TX:Ljava/lang/String;

    return-object v0
.end method

.method public roi(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Tsy:I

    return-void
.end method

.method public rtW()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Gag:I

    return v0
.end method

.method public sPI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->xkn:Z

    return v0
.end method

.method public sk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Itl:I

    return v0
.end method

.method public slz()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Qj:I

    return v0
.end method

.method public tM()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fw:I

    return v0
.end method

.method public tZW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->tM:Ljava/lang/String;

    return-object v0
.end method

.method public uQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BDQ:Z

    return v0
.end method

.method public uhO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->Uz:I

    return v0
.end method

.method public vA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fN:Z

    return v0
.end method

.method public vZF()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->WV:D

    return-wide v0
.end method

.method public vZF(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->nCO:I

    return-void
.end method

.method public vZF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->PV:Ljava/lang/String;

    return-void
.end method

.method public vkV()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->rtW:I

    return v0
.end method

.method public xkn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->aj:Z

    return v0
.end method

.method public xt()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->HMH:J

    return-wide v0
.end method

.method public xy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->eG:I

    return v0
.end method

.method public xy(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->slz:I

    return-void
.end method

.method public yFO()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->BSW:D

    return-wide v0
.end method

.method public yFO(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->gy:I

    return-void
.end method

.method public yFO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/JG;->fJy:Ljava/lang/String;

    return-void
.end method
